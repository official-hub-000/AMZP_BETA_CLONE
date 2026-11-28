.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->X2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$15;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p1

    check-cast v4, Landroid/util/Size;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$15;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget v3, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->j:F

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$15;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M2()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v13, 0x3f000000    # 0.5f

    :goto_0
    cmpg-float v0, v3, v13

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$15;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-boolean v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K1:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->J()Lcom/lemon/lv/config/PanelOptimizationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PanelOptimizationConfig;->d()I

    move-result v0

    if-ne v0, v4, :cond_2

    const-wide/16 v28, 0x96

    :goto_2
    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$15;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v26

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$15;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v4, 0x0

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

    new-instance v4, Lcom/vega/ui/util/CubicBezierInterpolator;

    const/high16 v3, 0x3f800000    # 1.0f

    const v1, 0x3e19999a    # 0.15f

    const v0, 0x3df5c28f    # 0.12f

    invoke-direct {v4, v1, v0, v8, v3}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    const/16 v31, 0x0

    const/16 v32, 0x8

    move-object/from16 v30, v4

    invoke-static/range {v26 .. v32}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$15;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-boolean v5, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K1:Z

    goto :goto_1

    :cond_2
    const-wide/16 v28, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$15;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H3(Landroid/util/Size;)F

    move-result v13

    goto/16 :goto_0
.end method
