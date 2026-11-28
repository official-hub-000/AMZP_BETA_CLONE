.class public final synthetic LX/07V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07V;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput p2, p0, LX/07V;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v2, v0, LX/07V;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget v13, v0, LX/07V;->b:F

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v26

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const v25, 0xfffdff

    move v6, v5

    move v7, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-static/range {v3 .. v25}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v27

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0xe

    move-object/from16 v31, v30

    invoke-static/range {v26 .. v32}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/stateui/StateUiLayout;

    const v3, 0x7f091237

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observerStateLayoutSizeChange$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observerStateLayoutSizeChange$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/stateui/StateUiLayout;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->u:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    return-void
.end method
