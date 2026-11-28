.class public final Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

.field public final b:Landroidx/lifecycle/ViewModelLazy;

.field public c:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

.field public d:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public e:Lcom/xt/edit/api/IEditReport;

.field public f:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public g:Lcom/xt/retouch/account/api/IAccount;

.field public h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Lkotlin/Lazy;

.field public k:Z

.field public l:Z

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$backPressedCallback$1;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    const-class v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$viewModel$2;

    invoke-direct {v2, p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$viewModel$2;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->b:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->i:Ljava/lang/Object;

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$layerId$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$layerId$2;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceRoomReportHelper$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceRoomReportHelper$2;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceLogic$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceLogic$2;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$backPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$backPressedCallback$1;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->o:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$backPressedCallback$1;

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$hasFace$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$hasFace$2;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$limitFree$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$limitFree$2;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Z
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->d4()Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->d4()Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyStatusChange: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImageEnhanceFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z3()Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;

    return-object v0
.end method

.method public final a4()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final c4()Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->c:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->b:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;

    return-object v0
.end method

.method public final e4()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ImageEnhanceFragment"

    const-string v0, "navigateUp"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->h:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;

    iget-object v0, v0, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->h8()V

    :cond_0
    return-void
.end method

.method public final f4()V
    .locals 8

    iget-boolean v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->c4()Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->i:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$onCancel$1$1;

    invoke-direct {v5, v1, p0, v3}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$onCancel$1$1;-><init>(Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    const v0, 0x7f0c13a9    # 1.86194E38f

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v0, p2, v5, v4}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->Z3()Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    const-string v0, "image_enhance"

    invoke-interface {v1, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->g(Ljava/lang/String;)Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->k:Z

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->Z3()Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    const-string v0, "image_enhance_global"

    invoke-interface {v1, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->g(Ljava/lang/String;)Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->l:Z

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initView, enterRoomFaceEnhanceEnable "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterRoomGlobalEnhanceEnable "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImageEnhanceFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v7, "binding"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->G:Landroid/widget/ImageView;

    const v0, 0x7f0834af

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v2, v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->G:Landroid/widget/ImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->E:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->d4()Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initView$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initView$2;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->d4()Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initView$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initView$3;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1iQ;

    invoke-direct {v0, p0}, LX/1iQ;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1iR;

    invoke-direct {v0, p0}, LX/1iR;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->w:Landroid/widget/FrameLayout;

    new-instance v0, LX/1iM;

    invoke-direct {v0, p0}, LX/1iM;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->z:Landroid/widget/FrameLayout;

    new-instance v0, LX/1iN;

    invoke-direct {v0, p0}, LX/1iN;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initCompare$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initCompare$1;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/CompareView;->setCompareBeginCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initCompare$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initCompare$2;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/CompareView;->setCompareEndCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->F:Lcom/xt/retouch/baseui/view/CompareView;

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initShowAllLayer$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initShowAllLayer$1;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/CompareView;->setCompareBeginCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->F:Lcom/xt/retouch/baseui/view/CompareView;

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initShowAllLayer$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initShowAllLayer$2;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/CompareView;->setCompareEndCallback(Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initShowAllLayer$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initShowAllLayer$3;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;

    iget-object v2, v6, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;->a:Lcom/xt/edit/api/IEditReport;

    iget-object v0, v6, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;->b:Lcom/xt/retouch/account/api/IAccount;

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    iget-object v0, v6, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;->c:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v1

    const-string v0, "hd_quality_face"

    invoke-interface {v2, v0, v5, v1}, Lcom/xt/edit/api/IEditReport;->Y2(Ljava/lang/String;ZZ)V

    iget-object v2, v6, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;->a:Lcom/xt/edit/api/IEditReport;

    iget-object v0, v6, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;->b:Lcom/xt/retouch/account/api/IAccount;

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    iget-object v0, v6, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;->c:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v1

    const-string v0, "hd_quality_picture"

    invoke-interface {v2, v0, v5, v1}, Lcom/xt/edit/api/IEditReport;->Y2(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_d
    move-object v4, v0

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->Z3()Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;

    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    const-string v0, "ImageEnhanceLogic"

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->a()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-static {}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->a()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-static {}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->a()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->O(ZZ)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->o:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$backPressedCallback$1;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->e()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->o:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$backPressedCallback$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->o:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$backPressedCallback$1;

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->c4()Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    move-result-object v1

    const/4 v4, 0x1

    invoke-interface {v1, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->i:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a4()I

    move-result v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;->e8(IZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->Z3()Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v3, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    const-string v8, "image_enhance"

    invoke-interface {v0, v8}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->g(Ljava/lang/String;)Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;

    iget-object v5, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$init$1;

    invoke-direct {v1, v3}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$init$1;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;)V

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    const-string v5, "image_enhance_global"

    invoke-interface {v0, v5}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->g(Ljava/lang/String;)Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v7, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;

    iget-object v6, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$init$2;

    invoke-direct {v1, v3}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$init$2;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;)V

    new-instance v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v0, v8}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->g(Ljava/lang/String;)Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v0, v5}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->g(Ljava/lang/String;)Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v1, v0, v4, v4}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->j(Lcom/xt/retouch/painter/model/enhance/PicEnhance;ZZ)V

    :cond_2
    :goto_0
    invoke-static {}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->a()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->O(ZZ)V

    invoke-static {}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->a()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-static {}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->a()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, v3, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;

    iget-object v2, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    new-instance v1, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$init$4;

    invoke-direct {v1, v3}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$init$4;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;)V

    const-string v0, "ImageEnhanceLogic"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    return-void

    :cond_3
    iget-object v0, v3, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v1, v0, v4, v4}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->j(Lcom/xt/retouch/painter/model/enhance/PicEnhance;ZZ)V

    goto :goto_0
.end method
