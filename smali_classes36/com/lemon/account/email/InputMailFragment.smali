.class public final Lcom/lemon/account/email/InputMailFragment;
.super Lcom/lemon/account/email/base/BaseInputEmailFragment;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final i:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/lemon/account/email/base/BaseInputEmailFragment;-><init>()V

    const-class v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/email/InputMailFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/lemon/account/email/InputMailFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/lemon/account/email/InputMailFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/InputMailFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/lemon/account/email/InputMailFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/InputMailFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/email/InputMailFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final d4()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x7f12099c

    :goto_0
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f120da1

    goto :goto_0
.end method

.method public final e4()Ljava/lang/CharSequence;
    .locals 6

    invoke-virtual {p0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->l6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->e:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1214fe

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v3, v2, v1

    const v0, 0x7f1214fd

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v5, v3, v1, v1, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0605be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v5, v2, v4, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    return-object v5

    :cond_0
    const v0, 0x7f120da0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final f4(Ljava/lang/String;)V
    .locals 10

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v6

    sget-object v0, Lcom/lemon/account/email/EmailUtils;->a:Lcom/lemon/account/email/EmailUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/account/email/EmailUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    move-object v0, v7

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->h:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/account/email/InputMailFragment$onContinue$1;

    invoke-direct {v3, p0, v1}, Lcom/lemon/account/email/InputMailFragment$onContinue$1;-><init>(Lcom/lemon/account/email/InputMailFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    new-array v1, v3, [C

    const/4 v4, 0x0

    const/16 v5, 0x40

    aput-char v5, v1, v4

    const/4 v0, 0x6

    invoke-static {p1, v1, v4, v4, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v8, "***"

    if-le v0, v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x19

    if-le v1, v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    move-object v4, v8

    goto :goto_2
.end method

.method public final h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/InputMailFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    return-object v0
.end method

.method public final i4()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "change_password"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "set_password"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->e:Z

    if-eqz v0, :cond_2

    const-string v0, "bind"

    goto :goto_0

    :cond_2
    const-string v0, "change_bind_new"

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lemon/account/email/InputMailFragment;->i4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->n6(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/lemon/account/email/base/BaseInputEmailFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/lemon/account/email/base/BaseInputEmailFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->k:Ljava/lang/String;

    const-string v1, "edm_authorize_pop"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f09051a

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput v0, v4, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->i:I

    invoke-static {}, Lcom/lemon/account/email/EmailBindActivityKt;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    new-instance v0, LX/1Py;

    invoke-direct {v0, p0}, LX/1Py;-><init>(Lcom/lemon/account/email/InputMailFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_2

    :cond_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
