.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$118;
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

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$118;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$118;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$118;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->e7()V

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v5, "filter"

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$118;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v15, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    const v21, 0xfbfe

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-static/range {v4 .. v21}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v5

    iget-object v4, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$118;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$118;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->b:Lcom/vega/edit/base/palette/PalettePanelTab;

    invoke-static {v2, v1, v0, v5}, Lcom/vega/edit/base/dock/IPanelProvider$DefaultImpls;->b(Lcom/vega/edit/base/dock/IPanelProvider;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/palette/PalettePanelTab;Ljava/util/Map;)Lcom/vega/edit/base/dock/Panel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->C(Lcom/vega/edit/base/dock/IPanel;)V

    sget-object v1, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$118;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "click"

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$118;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->E6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v15, 0x0

    goto :goto_0
.end method
