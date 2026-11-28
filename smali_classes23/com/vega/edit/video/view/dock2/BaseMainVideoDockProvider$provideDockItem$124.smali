.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$124;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$124;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$124;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v7, "quality"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$124;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    const v23, 0xfbfe

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v23}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    iget-object v0, v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$124;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v6

    const/4 v2, 0x1

    if-eqz v6, :cond_0

    iget-boolean v0, v6, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->a:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {v6}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_0

    invoke-static {v1}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->getAutoExecuteInEditor()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v6, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->a:Z

    iget-object v0, v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$124;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v1, "select_item"

    const-string v0, "auto_enhance"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$124;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$124;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    invoke-static {v2, v1, v0, v4}, Lcom/vega/edit/base/dock/IPanelProvider$DefaultImpls;->b(Lcom/vega/edit/base/dock/IPanelProvider;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)Lcom/vega/edit/base/dock/Panel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->C(Lcom/vega/edit/base/dock/IPanel;)V

    if-eqz v6, :cond_1

    const-string v1, "click"

    iget-object v0, v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$124;->f:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->E6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
