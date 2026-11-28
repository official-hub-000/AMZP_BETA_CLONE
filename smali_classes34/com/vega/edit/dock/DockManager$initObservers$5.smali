.class public final Lcom/vega/edit/dock/DockManager$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/dock/DockManager$initObservers$5$WhenMappings;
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
.field public final synthetic e:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$initObservers$5;->e:Lcom/vega/edit/dock/DockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$5;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/component/builder/ITranscriptEditPanel;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$5;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v8, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const-string v2, "audio_addTextWithAudio"

    const-string v4, "text_to_audio_root"

    const-string v5, "audio_record"

    const-string v6, "audio_addSound"

    const-string v3, "audio_extract"

    const-string v7, "audio_addMusic"

    if-nez v8, :cond_9

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$5;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/transcriptedit/panel/TextClipPanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$5;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v7}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v7

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$5;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$5;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v6

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$5;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v5

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$5;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v4

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$5;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v3

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$5;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_9
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lcom/vega/edit/dock/DockManager$initObservers$5$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v8}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_1
    move-object v2, v4

    goto :goto_2

    :pswitch_2
    move-object v2, v5

    goto :goto_2

    :pswitch_3
    move-object v2, v6

    goto :goto_2

    :pswitch_4
    move-object v2, v3

    goto :goto_2

    :pswitch_5
    move-object v2, v7

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$initObservers$5;->e:Lcom/vega/edit/dock/DockManager;

    invoke-virtual {v0, v2}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
