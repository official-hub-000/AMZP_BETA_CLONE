.class public abstract Lcom/picsart/studio/base/BaseActivity;
.super Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;

# interfaces
.implements Lmyobfuscated/wV/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u0002:\u0001AB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0010J#\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J)\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010!\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\n2\u000e\u0010\u001e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001d0\u001c2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008#\u0010\u0004J\u0017\u0010&\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020(H\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008+\u0010\u0004R\u001a\u0010,\u001a\u00020(8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R$\u00105\u001a\u0004\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010E\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010F\u00a8\u0006G"
    }
    d2 = {
        "Lcom/picsart/studio/base/BaseActivity;",
        "Lmyobfuscated/wV/d;",
        "Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "base",
        "Lmyobfuscated/Ck0/w;",
        "attachBaseContext",
        "(Landroid/content/Context;)V",
        "",
        "layoutResID",
        "setContentView",
        "(I)V",
        "Landroid/view/View;",
        "view",
        "(Landroid/view/View;)V",
        "Landroid/view/ViewGroup$LayoutParams;",
        "params",
        "(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V",
        "onStart",
        "onStop",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "onDestroy",
        "Lmyobfuscated/SV/a;",
        "activityResultDelegate",
        "setOnResultListener",
        "(Lmyobfuscated/SV/a;)V",
        "",
        "canCommitFragments",
        "()Z",
        "handleBackNavigation",
        "decorFitsSystemWindows",
        "Z",
        "getDecorFitsSystemWindows",
        "activityResultListener",
        "Lmyobfuscated/SV/a;",
        "Lmyobfuscated/TV/a;",
        "lowMemActivityDestroyer",
        "Lmyobfuscated/TV/a;",
        "Lmyobfuscated/A30/m;",
        "permissionRequestListener",
        "Lmyobfuscated/A30/m;",
        "getPermissionRequestListener",
        "()Lmyobfuscated/A30/m;",
        "setPermissionRequestListener",
        "(Lmyobfuscated/A30/m;)V",
        "Lmyobfuscated/n30/a;",
        "memCleanupConfig$delegate",
        "Lmyobfuscated/Ck0/g;",
        "getMemCleanupConfig",
        "()Lmyobfuscated/n30/a;",
        "memCleanupConfig",
        "Lmyobfuscated/SV/b;",
        "fragmentBreadcrumbLogger",
        "Lmyobfuscated/SV/b;",
        "Lmyobfuscated/h/x;",
        "onBackPressedCallback",
        "Lmyobfuscated/h/x;",
        "_foundation_baseactivity_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field private activityResultListener:Lmyobfuscated/SV/a;

.field private final decorFitsSystemWindows:Z

.field private final fragmentBreadcrumbLogger:Lmyobfuscated/SV/b;

.field private lowMemActivityDestroyer:Lmyobfuscated/TV/a;

.field private final memCleanupConfig$delegate:Lmyobfuscated/Ck0/g;

.field private final onBackPressedCallback:Lmyobfuscated/h/x;

.field private permissionRequestListener:Lmyobfuscated/A30/m;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/base/BaseActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/base/BaseActivity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/base/BaseActivity;->memCleanupConfig$delegate:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/SV/b;

    invoke-direct {v0}, Lmyobfuscated/WH/q;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/base/BaseActivity;->fragmentBreadcrumbLogger:Lmyobfuscated/SV/b;

    new-instance v0, Lmyobfuscated/Fn/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/base/BaseActivity;->onBackPressedCallback:Lmyobfuscated/h/x;

    return-void
.end method

.method public static final synthetic access$getLowMemActivityDestroyer$p(Lcom/picsart/studio/base/BaseActivity;)Lmyobfuscated/TV/a;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/base/BaseActivity;->lowMemActivityDestroyer:Lmyobfuscated/TV/a;

    return-object p0
.end method

.method public static final access$getMemCleanupConfig(Lcom/picsart/studio/base/BaseActivity;)Lmyobfuscated/n30/a;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/base/BaseActivity;->memCleanupConfig$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/n30/a;

    return-object p0
.end method

.method public static final synthetic access$setLowMemActivityDestroyer$p(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/TV/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/base/BaseActivity;->lowMemActivityDestroyer:Lmyobfuscated/TV/a;

    return-void
.end method


# virtual methods
.method public final N(Lcom/picsart/studio/base/BaseActivity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/base/BaseActivity;->getDecorFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lmyobfuscated/Mf0/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/Mf0/a;-><init>(I)V

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    const-string v0, "base"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    invoke-static {}, Lmyobfuscated/Kl/g;->d()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public canCommitFragments()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge dismissFragmentProgressDialog()V
    .locals 0

    invoke-static {}, Lmyobfuscated/w6/a;->a()V

    return-void
.end method

.method public getDecorFitsSystemWindows()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/base/BaseActivity;->decorFitsSystemWindows:Z

    return v0
.end method

.method public final getPermissionRequestListener()Lmyobfuscated/A30/m;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/base/BaseActivity;->permissionRequestListener:Lmyobfuscated/A30/m;

    return-object v0
.end method

.method public handleBackNavigation()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/base/BaseActivity;->onBackPressedCallback:Lmyobfuscated/h/x;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/h/x;->f(Z)V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/c;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/picsart/studio/base/BaseActivity;->onBackPressedCallback:Lmyobfuscated/h/x;

    invoke-virtual {v1, v0}, Lmyobfuscated/h/x;->f(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/picsart/studio/base/BaseActivity;->onBackPressedCallback:Lmyobfuscated/h/x;

    invoke-virtual {v2, v0}, Lmyobfuscated/h/x;->f(Z)V

    throw v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/picsart/studio/base/BaseActivity;->activityResultListener:Lmyobfuscated/SV/a;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/VT/a0;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/VT/a0;->m(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/base/BaseActivity;->getDecorFitsSystemWindows()Z

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/x;->l0(Landroid/view/Window;Z)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/base/BaseActivity;->onBackPressedCallback:Lmyobfuscated/h/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onBackPressedCallback"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/activity/c;->b(Lmyobfuscated/h/x;)Lmyobfuscated/h/D;

    new-instance p1, Lcom/picsart/studio/base/BaseActivity$onCreate$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/base/BaseActivity$onCreate$1;-><init>(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/base/BaseActivity;->activityResultListener:Lmyobfuscated/SV/a;

    iget-object v0, p0, Lcom/picsart/studio/base/BaseActivity;->onBackPressedCallback:Lmyobfuscated/h/x;

    invoke-virtual {v0}, Lmyobfuscated/h/x;->e()V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/base/BaseActivity;->lowMemActivityDestroyer:Lmyobfuscated/TV/a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public bridge onFragmentFinishWithResultOK(I)V
    .locals 0

    invoke-static {}, Lmyobfuscated/w6/a;->d()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p1, p0, Lcom/picsart/studio/base/BaseActivity;->permissionRequestListener:Lmyobfuscated/A30/m;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2, p3}, Lmyobfuscated/A30/m;->k(Lcom/picsart/studio/base/BaseActivity;[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/base/BaseActivity;->fragmentBreadcrumbLogger:Lmyobfuscated/SV/b;

    const/4 v2, 0x1

    iget-object v0, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/base/BaseActivity;->fragmentBreadcrumbLogger:Lmyobfuscated/SV/b;

    iget-object v0, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/Xh0/a;->U(Lmyobfuscated/WH/q;)V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0, p0}, Lcom/picsart/studio/base/BaseActivity;->N(Lcom/picsart/studio/base/BaseActivity;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, p0}, Lcom/picsart/studio/base/BaseActivity;->N(Lcom/picsart/studio/base/BaseActivity;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p0}, Lcom/picsart/studio/base/BaseActivity;->N(Lcom/picsart/studio/base/BaseActivity;)V

    return-void
.end method

.method public final setOnResultListener(Lmyobfuscated/SV/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/base/BaseActivity;->activityResultListener:Lmyobfuscated/SV/a;

    return-void
.end method

.method public final setPermissionRequestListener(Lmyobfuscated/A30/m;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/base/BaseActivity;->permissionRequestListener:Lmyobfuscated/A30/m;

    return-void
.end method
