.class public abstract Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$Companion;,
        Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;",
        ">",
        "Lcom/vega/infrastructure/koin/KoinScopeFragment;"
    }
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/ViewModelLazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Lkotlin/Lazy;

.field public g:Landroid/view/View;

.field public h:Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    const-class v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$editViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$editViewModel$2;-><init>(Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d:Lkotlin/Lazy;

    const-class v0, Lcom/vega/recorder/viewmodel/IWrapperVM;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$wrapperViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$wrapperViewModel$2;-><init>(Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static Y3(Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "finish_capture"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0, v1}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->a4(Z)V

    return-void
.end method

.method public static Z3(Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->h:Z

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->m6()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->o6()V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->a4(Z)V

    return-void
.end method

.method public static c4(Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "wrapper_recapture"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0, v1}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->a4(Z)V

    return-void
.end method


# virtual methods
.method public final a4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->m6()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->o6()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    return-object v0
.end method

.method public final e4()Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->h:Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract f4()I
.end method

.method public final g4()Lcom/vega/recorder/viewmodel/WrapperViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/WrapperViewModel;

    return-object v0
.end method

.method public abstract h4()V
.end method

.method public abstract i4(Landroid/view/View;)Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract initData()V
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->f4()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->g:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->i4(Landroid/view/View;)Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->h:Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->initData()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->h4()V

    return-void
.end method
