.class public abstract Lorg/koin/androidx/scope/RetainedScopeActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements LX/0vE;


# instance fields
.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/koin/androidx/scope/RetainedScopeActivity;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;-><init>(I)V

    new-instance v0, LX/4SS;

    invoke-direct {v0, p0}, LX/4SS;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/koin/androidx/scope/RetainedScopeActivity;->l:Lkotlin/Lazy;

    return-void
.end method

.method public static org_koin_androidx_scope_RetainedScopeActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lorg/koin/androidx/scope/RetainedScopeActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    iget-object v0, p0, Lorg/koin/androidx/scope/RetainedScopeActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lorg/koin/androidx/scope/RetainedScopeActivity;->F()Lorg/koin/core/scope/Scope;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lorg/koin/androidx/scope/RetainedScopeActivity;->org_koin_androidx_scope_RetainedScopeActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lorg/koin/androidx/scope/RetainedScopeActivity;)V

    return-void
.end method
