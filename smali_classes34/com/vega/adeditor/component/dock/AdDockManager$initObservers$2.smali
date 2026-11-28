.class public final Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$2$WhenMappings;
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
.field public final synthetic e:Lcom/vega/adeditor/component/dock/AdDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$2;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v2, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v5, "audio_extract"

    const-string v7, "audio_addSound"

    const-string v6, "audio_addMusic"

    const-string v4, "text_to_audio_root"

    const-string v3, "audio_record"

    if-nez v2, :cond_8

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$2;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/AdDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$2;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v1, Lcom/vega/adeditor/component/dock/AdDockManager;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-boolean v0, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/adeditor/component/dock/AdDockManager;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->e:Z

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v1, v6}, Lcom/vega/adeditor/component/dock/AdDockManager;->U0(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$2;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/AdDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v7}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v7

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$2;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/AdDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v6, v3

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$2;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/AdDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v6, v4

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$2;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/AdDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v5

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    sget-object v1, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move-object v6, v4

    goto :goto_2

    :pswitch_1
    move-object v6, v3

    goto :goto_2

    :pswitch_2
    move-object v6, v7

    goto :goto_2

    :pswitch_3
    move-object v6, v5

    :goto_2
    :pswitch_4
    iget-object v3, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$2;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v3, v6}, Lcom/vega/adeditor/component/dock/AdDockManager;->W5(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_3
    const-string v6, ""

    :goto_4
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_a

    const-string v5, "music"

    :goto_5
    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/vega/adeditor/component/dock/AdDockManager;->b(Lcom/vega/adeditor/component/dock/AdDockManager;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_1

    :cond_a
    const-string v5, "audio"

    goto :goto_5

    :cond_b
    sget-object v1, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    goto :goto_3

    :cond_c
    const-string v6, "tts"

    goto :goto_4

    :cond_d
    const-string v6, "record"

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
