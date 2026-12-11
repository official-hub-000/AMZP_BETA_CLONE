.class public final Lcom/picsart/miniapp/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/km0/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/miniapp/g;->a:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/miniapp/g;->b:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/miniapp/g;->c:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/miniapp/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/picsart/miniapp/g;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    iget-object p0, p0, Lcom/picsart/miniapp/g;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/wk/e;

    invoke-virtual {p0}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {p0, v1}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/a;

    move-result-object p0

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/facebook/login/u;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v4, Lmyobfuscated/BM/w;

    invoke-direct {v4, v0}, Lmyobfuscated/BM/w;-><init>(Lmyobfuscated/dl0/l;)V

    invoke-virtual {p0, v2, v3, v4}, Landroidx/activity/result/a;->d(Ljava/lang/String;Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/g;

    move-result-object p0

    new-instance v2, Lmyobfuscated/AC/g;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/permission/Permission;->getExtraPermissions()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/t;->a1([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/k/g;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p0, v0, :cond_2

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/miniapp/g;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getAlbums$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getAlbums$2;-><init>(Lcom/picsart/miniapp/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/RJ/c;Ljava/util/List;ILjava/lang/Integer;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/miniapp/g;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;-><init>(Lcom/picsart/miniapp/g;Lmyobfuscated/RJ/c;Ljava/util/List;Ljava/lang/Integer;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p5}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method
