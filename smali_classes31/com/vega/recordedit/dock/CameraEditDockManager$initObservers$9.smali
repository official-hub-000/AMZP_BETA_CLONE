.class public final Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$9$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/dock/CameraEditDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$9;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const-string v2, "audio_extract"

    const-string v5, "audio_addSound"

    const-string v4, "audio_addMusic"

    const-string v3, "audio_record"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$9;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->c:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$9;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0, v4}, Lcom/vega/recordedit/dock/CameraEditDockManager;->U0(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$9;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->c:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$9;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->c:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$9;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->c:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$9$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move-object v4, v3

    goto :goto_2

    :pswitch_1
    move-object v4, v5

    goto :goto_2

    :pswitch_2
    move-object v4, v2

    :goto_2
    :pswitch_3
    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$9;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0, v4}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W5(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
