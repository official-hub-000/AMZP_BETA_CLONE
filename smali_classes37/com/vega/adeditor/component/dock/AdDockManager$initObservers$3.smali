.class public final Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3$WhenMappings;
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

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v7, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v8, 0x0

    const-string v14, "infoSticker_addLyric"

    const-string v15, "ad_infoSticker_addSubtitle"

    const-string v13, "infoSticker_addText"

    const-string v5, "infoSticker_addSticker"

    const-string v2, "infoSticker_addTextTemplate"

    move-object/from16 v4, p0

    if-nez v7, :cond_5

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/view/panel/StickerPanel;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/AdDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->onBackPressed()Z

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/AdDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->onBackPressed()Z

    goto :goto_2

    :cond_4
    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v0, v5}, Lcom/vega/adeditor/component/dock/AdDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v0, v13}, Lcom/vega/adeditor/component/dock/AdDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/component/dock/AdDockManager;->U0(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v0, v14}, Lcom/vega/adeditor/component/dock/AdDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v0, v15}, Lcom/vega/adeditor/component/dock/AdDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/AdDockManager;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x7

    invoke-static {v1, v8, v8, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    const/4 v12, -0x1

    if-nez v0, :cond_13

    const/4 v0, -0x1

    :goto_3
    const/4 v6, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eq v0, v9, :cond_12

    if-eq v0, v10, :cond_11

    if-eq v0, v11, :cond_6

    if-eq v0, v6, :cond_10

    move-object v14, v5

    :cond_6
    :goto_4
    iget-object v13, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v13, v14}, Lcom/vega/adeditor/component/dock/AdDockManager;->W5(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v5, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v0, v5, :cond_7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_5
    const-string v1, "is_inherit"

    if-eq v12, v9, :cond_c

    if-eq v12, v10, :cond_a

    if-eq v12, v11, :cond_e

    if-eq v12, v6, :cond_8

    :cond_7
    :goto_6
    iget-object v0, v3, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v0, v5, :cond_0

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanel;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3;->e:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v13}, Lcom/vega/adeditor/component/dock/AdDockManager;->a()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->z0:Z

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Lcom/vega/adeditor/component/dock/AdDockManager;->a()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iput-boolean v8, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->z0:Z

    const/4 v14, 0x1

    :goto_7
    iget-object v0, v13, Lcom/vega/adeditor/component/dock/AdDockManager;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    invoke-virtual {v0, v7}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->q6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "sticker"

    goto :goto_a

    :cond_9
    const/4 v14, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Lcom/vega/adeditor/component/dock/AdDockManager;->a()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->y0:Z

    if-eqz v0, :cond_b

    invoke-virtual {v13}, Lcom/vega/adeditor/component/dock/AdDockManager;->a()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iput-boolean v8, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->y0:Z

    const/4 v14, 0x1

    :goto_8
    iget-object v0, v13, Lcom/vega/adeditor/component/dock/AdDockManager;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    invoke-virtual {v0, v7}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->q6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "text_template"

    goto :goto_a

    :cond_b
    const/4 v14, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v13}, Lcom/vega/adeditor/component/dock/AdDockManager;->a()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->y0:Z

    if-eqz v0, :cond_d

    invoke-virtual {v13}, Lcom/vega/adeditor/component/dock/AdDockManager;->a()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iput-boolean v8, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->y0:Z

    const/4 v14, 0x1

    :goto_9
    iget-object v0, v13, Lcom/vega/adeditor/component/dock/AdDockManager;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    invoke-virtual {v0, v7}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->q6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "text"

    goto :goto_a

    :cond_d
    const/4 v14, 0x0

    goto :goto_9

    :cond_e
    const-string v15, "caption"

    const/4 v14, 0x0

    :goto_a
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/16 v16, 0x0

    move/from16 v18, v6

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/adeditor/component/dock/AdDockManager;->b(Lcom/vega/adeditor/component/dock/AdDockManager;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_6

    :cond_f
    sget-object v1, Lcom/vega/adeditor/component/dock/AdDockManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v12, v1, v0

    goto/16 :goto_5

    :cond_10
    move-object v14, v2

    goto/16 :goto_4

    :cond_11
    move-object v14, v15

    goto/16 :goto_4

    :cond_12
    move-object v14, v13

    goto/16 :goto_4

    :cond_13
    sget-object v1, Lcom/vega/adeditor/component/dock/AdDockManager$initObservers$3$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_3

    :cond_14
    move-object v0, v1

    goto/16 :goto_0
.end method
