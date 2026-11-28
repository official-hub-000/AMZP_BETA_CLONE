.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    iget-object v4, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->t:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;

    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v5}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v4, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v3, Lcom/vega/adeditor/utils/AdReportUtil;->a:Lcom/vega/adeditor/utils/AdReportUtil;

    iget-object v0, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->l()Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->q6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sticker"

    const-string v0, "animation"

    invoke-static {v1, v0, v2}, Lcom/vega/adeditor/utils/AdReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$3$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    iget-object v7, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->t:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;

    iget-object v4, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v5}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "graffiti_pen"

    const v0, 0x7f12134f

    invoke-direct {v6, v4, v1, v0, v3}, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ILjava/util/Map;)V

    check-cast v7, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$showPanel$1;

    invoke-virtual {v7, v6}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    iget-object v4, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->t:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;

    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v5}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v4, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->t:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/vega/libsticker/view/panel/TextPanel;

    iget-object v0, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    iget-object v7, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v8, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v9, Lcom/vega/edit/base/sticker/model/TextPanelTab;->k:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v10, 0x0

    const-string v12, "third_text_function_option"

    const/4 v13, 0x0

    const-string v14, "ad"

    invoke-static {v5}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v24

    const v25, 0xffed8

    move v11, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    invoke-direct/range {v6 .. v25}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    check-cast v1, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$showPanel$1;

    invoke-virtual {v1, v6}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
.end method
