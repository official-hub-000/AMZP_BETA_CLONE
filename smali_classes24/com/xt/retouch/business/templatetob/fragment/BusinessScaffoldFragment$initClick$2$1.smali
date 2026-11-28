.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$2$1;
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
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$2$1;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initClick$2$1;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    const/4 v8, 0x0

    const-string v9, "binding"

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    iget-object v6, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v7, ""

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->I:Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtBusinessScaffoldTitleBarBinding;->u:Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x3

    new-array v4, v0, [Landroid/view/ViewGroup;

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v0, v4, v3

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->w:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v8, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->x:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$realSaveImage$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$realSaveImage$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    invoke-virtual {v2, v6, v5, v1, v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->d4(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->d(Lcom/xt/retouch/painter/function/api/IPainterCommon;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow;->getTemplateItemList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/painter/model/template/TemplateItem;

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateCategory()Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v53, -0x81

    const v54, 0x1ffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v39, v17

    move/from16 v40, v17

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move/from16 v43, v17

    move/from16 v44, v17

    move/from16 v45, v17

    move/from16 v46, v17

    move/from16 v47, v17

    move/from16 v48, v17

    move/from16 v49, v17

    move/from16 v50, v17

    move/from16 v51, v17

    move/from16 v52, v17

    move-object/from16 v55, v4

    invoke-static/range {v3 .. v55}, Lcom/xt/retouch/painter/model/template/TemplateItem;->copy$default(Lcom/xt/retouch/painter/model/template/TemplateItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZZZZZZIILjava/lang/Object;)Lcom/xt/retouch/painter/model/template/TemplateItem;

    :cond_4
    iget-object v0, v2, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->q()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessSaveCallback;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessSaveCallback;->a()V

    goto :goto_1

    :cond_5
    move-object v8, v0

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
