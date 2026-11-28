.class public final Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5$WhenMappings;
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

    iput-object p1, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->m:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const-string v2, "infoSticker_addLyric"

    const-string v4, "infoSticker_addSubtitle"

    const-string v3, "infoSticker_addTextTemplate"

    const-string v6, "infoSticker_addSticker"

    const-string v5, "infoSticker_addText"

    if-nez v7, :cond_5

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/view/panel/StickerPanel;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->c:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->t4()Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->c:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->t4()Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0, v6}, Lcom/vega/recordedit/dock/CameraEditDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0, v5}, Lcom/vega/recordedit/dock/CameraEditDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0, v3}, Lcom/vega/recordedit/dock/CameraEditDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0, v4}, Lcom/vega/recordedit/dock/CameraEditDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0, v2}, Lcom/vega/recordedit/dock/CameraEditDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    move-object v2, v6

    :goto_3
    :pswitch_0
    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0, v2}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W5(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_1
    invoke-static {v7}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_7

    :pswitch_2
    move-object v2, v5

    goto :goto_3

    :cond_7
    move-object v2, v3

    goto :goto_3

    :pswitch_3
    move-object v2, v4

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
