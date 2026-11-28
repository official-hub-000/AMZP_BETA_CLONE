.class public final Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1;->e:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget-object v3, v6, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1;->e:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "presets_type"

    const-string v0, "text_presets"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    iget-object v0, v3, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/cloud/GroupUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "brand_material_save_presets"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1;->e:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->w:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1226a8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->i:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v3, 0x6

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcNOFJuZYjx3+bU6Cj83dWoqA1qBVlkQbbtnZEnU8RpglM="

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, v6, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1;->e:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0, v4, v4, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1219de

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4, v4, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v12, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v10, v12, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    move-object v5, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1;->e:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->y(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_4

    const v11, 0x7f1219f7

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_4
    iget-object v7, v6, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1;->e:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    new-instance v8, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;

    invoke-direct {v8, v7, v5}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, v7, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->s:Lcom/vega/ui/business/IBrandKitResourceHandler;

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->d:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :cond_5
    iget-object v1, v7, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->s:Lcom/vega/ui/business/IBrandKitResourceHandler;

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$checkPresetBenefit$1;

    invoke-direct {v0, v7}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$checkPresetBenefit$1;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    invoke-interface {v1, v12, v8, v0}, Lcom/vega/ui/business/IBrandKitResourceHandler;->b(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    sget-boolean v0, Lcom/lemon/lv/cloud/GroupUtils;->j:Z

    if-eqz v0, :cond_8

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->d:Ljava/util/Map;

    iget-object v0, v7, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "owner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    iget-object v0, v7, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BrandLimitDialog;->m()V

    invoke-static {v1}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->z(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    iget-object v0, v7, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BrandLimitDialog;->t()V

    invoke-static {v1}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->z(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v7, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;

    if-eqz v0, :cond_a

    iget v5, v0, Lcom/lemon/lv/editor/data/BrandTypeLimitProxy;->h:I

    :goto_2
    iget-object v0, v7, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->d:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v6}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->g:I

    :goto_3
    if-lt v0, v5, :cond_c

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, v7, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v8, v0, v4, v4, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1219e1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1219fc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v4, v4, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f122cb6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v12, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v11, v12, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/16 v5, 0x32

    goto :goto_2

    :cond_b
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v8}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
