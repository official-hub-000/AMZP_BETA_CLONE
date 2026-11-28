.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

.field public b:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public c:Lcom/xt/retouch/config/api/IConfigManager;

.field public d:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public e:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

.field public f:Landroid/view/View;

.field public g:Z

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$businessReport$2;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$businessReport$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$imageDeduplicationConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$imageDeduplicationConfig$2;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_business_imagededuplication_ImageDeduplicationFragment_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->INVOKEVIRTUAL_com_xt_retouch_business_imagededuplication_ImageDeduplicationFragment_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_business_imagededuplication_ImageDeduplicationFragment_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZM8X+sFhGnkJAg+6D5nrv/0gjYn+D/Q0ihHxqm5AsZrP+BnUK0nVKJZ7EkaJOc/dOQUnSxhH"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final Y3(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-boolean v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->h:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v0, "first"

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->f0(Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1;

    invoke-direct {v4, v0, v2}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v0, "retry"

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v3, 0x0

    :goto_1
    new-instance v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$generate$generateAction$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$generate$generateAction$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;Z)V

    if-eqz v3, :cond_4

    new-instance v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$generate$1;

    invoke-direct {v3, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$generate$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V

    sget-object v1, Lcom/xt/retouch/util/ServiceProvider;->a:Lcom/xt/retouch/util/ServiceProvider;

    const-class v0, Lcom/xt/edit/api/IComplianceCallback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ServiceProvider;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/api/IComplianceCallback;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$tryShowComplianceDialog$2;

    invoke-direct {v0, v4}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$tryShowComplianceDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$tryShowComplianceDialog$3;

    invoke-direct {v0, v3}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$tryShowComplianceDialog$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, Lcom/xt/edit/api/IComplianceCallback;->a()V

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$generate$generateAction$1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v1, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->a:Ljava/lang/String;

    const-string v0, "outpainting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1
.end method

.method public final Z3()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    return-object v0
.end method

.method public final c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4(Z)V
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    sget-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->r6()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->b()Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationBusiness;->a()Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->d:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const-string v0, "business_clear"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-boolean v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v1, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v0, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;Z)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x1

    const/16 v19, 0xa7

    move v9, v8

    move-object v12, v10

    move v14, v8

    move/from16 v16, v8

    move/from16 v18, v8

    invoke-static/range {v7 .. v19}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;ZILjava/util/List;Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/util/List;ZLjava/util/List;ZZZI)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->f4()V

    move/from16 v0, p1

    invoke-virtual {v3, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Y3(Z)V

    return-void
.end method

.method public final e4(Z)V
    .locals 5

    const v4, 0x7f0918a3

    const-string v3, ""

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->g:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v1

    const-string v0, "edit_more"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->O(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->g:Z

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->f:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->f:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->f:Landroid/view/View;

    if-nez v1, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->f:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1
.end method

.method public final f4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-boolean v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->k:Z

    const v3, 0x7f093523

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/business/api/report/BusinessReportContext;->v:Z

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0, p0, v3, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0831ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->a(Landroidx/appcompat/widget/AppCompatButton;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0, p0, v3, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0605ff

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/business/api/report/BusinessReportContext;->v:Z

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0, p0, v3, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0831ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->a(Landroidx/appcompat/widget/AppCompatButton;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0, p0, v3, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f060600

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public final j()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    return-void
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->d:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 30

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/SaveDraftUtil;->a:Lcom/xt/retouch/util/SaveDraftUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/xt/retouch/util/SaveDraftUtil;->b:Z

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->l2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    iput-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->g:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->R1()Landroid/util/Size;

    move-result-object v0

    :goto_1
    iput-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->h:Landroid/util/Size;

    invoke-virtual {v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v6

    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->g:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v7

    :goto_2
    const/4 v11, 0x1

    const v29, 0x1fdf0c

    move v9, v8

    move v10, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v11

    move/from16 v21, v8

    move-object/from16 v22, v1

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v11

    invoke-static/range {v6 .. v29}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->b(Lcom/xt/retouch/painter/function/api/IPainterCommon;IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZI)V

    nop

    const v0, 0x7f0c137a

    move-object/from16 v5, p2

    invoke-static {v4, v0, v5, v8, v1}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;

    iput-object v0, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->j:Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->o6()V

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->m:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$release$1;

    invoke-direct {v5, v1, v3}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$release$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    sget-object v0, Lcom/xt/retouch/util/SaveDraftUtil;->a:Lcom/xt/retouch/util/SaveDraftUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    sput-boolean v4, Lcom/xt/retouch/util/SaveDraftUtil;->b:Z

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v4, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v4, v4, v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->i(Lcom/xt/retouch/painter/function/api/IPainterCommon;ZZZI)V

    iget-object v2, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->h:Landroid/util/Size;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    return-void

    :cond_1
    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->g:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->R1()Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->g:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    :cond_3
    const/4 v0, 0x1

    invoke-interface {v1, v4, v3, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->q2(IFFZ)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v2, v1}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->j:Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/util/report/params/ReportParams;->c:Lcom/xt/retouch/util/report/params/ReportParams$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/util/report/params/ReportParams;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/xt/retouch/util/report/params/Tab;->c:Lcom/xt/retouch/util/report/params/Tab;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v2, "#262626"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->setNavBarColor(I)V

    iget-object v4, v1, Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$lambda$9$$inlined$doOnPreDraw$1;

    invoke-direct {v2, v4, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$lambda$9$$inlined$doOnPreDraw$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V

    invoke-static {v4, v2}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/appcompat/widget/AppCompatButton;

    const v6, 0x7f093523

    invoke-virtual {v0, v0, v6, v2}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$2;

    invoke-direct {v2, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$2;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V

    invoke-static {v4, v2}, Lcom/xt/retouch/util/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v1, Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$3;

    invoke-direct {v2, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$3;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V

    invoke-static {v4, v2}, Lcom/xt/retouch/util/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v1, Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;->x:Landroid/widget/TextView;

    new-instance v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$4;

    invoke-direct {v2, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$4;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V

    invoke-static {v4, v2}, Lcom/xt/retouch/util/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    const v2, 0x7f09251c

    invoke-virtual {v4, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;->y:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v4, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    const v2, 0x7f0931c6

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->f:Landroid/view/View;

    instance-of v2, v7, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    move-object v4, v7

    check-cast v4, Landroid/widget/TextView;

    const/16 v2, 0xe

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    iget-object v5, v1, Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;->x:Landroid/widget/TextView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v4, v2

    invoke-static {v4, v5}, Lcom/xt/retouch/util/ViewExtensionKt;->h(ILandroid/view/View;)V

    iget-object v5, v1, Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;->x:Landroid/widget/TextView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v4, v2

    const/16 v2, 0xa

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    add-int/2addr v4, v2

    invoke-static {v4, v5}, Lcom/xt/retouch/util/ViewExtensionKt;->i(ILandroid/view/View;)V

    :cond_1
    iget-object v5, v1, Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v9, 0x0

    invoke-direct {v4, v2, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$1;

    invoke-direct {v2}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$1;-><init>()V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter;

    new-instance v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$2;

    invoke-direct {v2, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$2;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V

    invoke-direct {v4, v2}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$2;)V

    const/4 v2, 0x5

    new-array v2, v2, [Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    new-instance v10, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    sget-object v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->c:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const v12, 0x7f123e6e

    const v13, 0x7f083558

    const/4 v14, 0x1

    const/16 v15, 0x10

    invoke-direct/range {v10 .. v15}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;IIZI)V

    aput-object v10, v2, v9

    new-instance v10, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    sget-object v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->d:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const v12, 0x7f123e6b    # 1.9439138E38f

    const v13, 0x7f0834da

    invoke-direct/range {v10 .. v15}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;IIZI)V

    aput-object v10, v2, v14

    new-instance v10, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    sget-object v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->e:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const v12, 0x7f123e60

    const v13, 0x7f08336d

    const/16 v15, 0x18

    move v14, v9

    invoke-direct/range {v10 .. v15}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;IIZI)V

    const/4 v7, 0x2

    aput-object v10, v2, v7

    new-instance v10, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    sget-object v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const v12, 0x7f123e6c

    const v13, 0x7f08321b

    move v14, v9

    invoke-direct/range {v10 .. v15}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;IIZI)V

    const/4 v7, 0x3

    aput-object v10, v2, v7

    new-instance v10, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    sget-object v11, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->g:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const v12, 0x7f123e70

    const v13, 0x7f083532

    move v14, v9

    invoke-direct/range {v10 .. v15}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;IIZI)V

    const/4 v7, 0x4

    aput-object v10, v2, v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    const/4 v11, 0x0

    const/16 v20, 0xfbf

    move v10, v9

    move-object v12, v11

    move-object v13, v11

    move v15, v9

    move-object/from16 v16, v11

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v8 .. v20}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;ZILjava/util/List;Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/util/List;ZLjava/util/List;ZZZI)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    move-result-object v2

    invoke-interface {v7, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v7

    iget-object v2, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v2, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;->a:Ljava/lang/String;

    invoke-interface {v7, v2, v11}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v14}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, v1, Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;->z:Landroid/widget/ImageView;

    new-instance v1, LX/1cG;

    invoke-direct {v1, v0}, LX/1cG;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v9}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->e4(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    new-instance v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1;

    move-object v8, v0

    move-object v10, v1

    move-object v11, v11

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V

    const/16 v17, 0x3

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 v18, v11

    move-object v14, v11

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->l:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    new-instance v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2;

    move-object v8, v0

    move-object v10, v1

    move-object v11, v11

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 v18, v11

    move-object v14, v11

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v0, v6, v1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1cH;

    invoke-direct {v1, v0}, LX/1cH;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->d:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public final v2(ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z)V"
        }
    .end annotation

    move v3, p1

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v2, v0

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703b5

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    move-object v1, p0

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->j()V

    add-int/2addr v2, v0

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    move-object v6, p2

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
