.class public final Lcom/picsart/jedi/ads/a;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lmyobfuscated/tl0/r;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/picsart/miniapp/e;

.field public final c:Lmyobfuscated/VK/g;

.field public final d:Lmyobfuscated/LJ/e;

.field public final e:Lmyobfuscated/dl0/A;

.field public final f:Lmyobfuscated/dl0/G;

.field public final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ke0/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/Ke0/a;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/rR/a;->H(Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/r;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/ads/a;->h:Lmyobfuscated/tl0/r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/picsart/miniapp/e;Lmyobfuscated/VK/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/ads/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/jedi/ads/a;->b:Lcom/picsart/miniapp/e;

    iput-object p3, p0, Lcom/picsart/jedi/ads/a;->c:Lmyobfuscated/VK/g;

    sget-object p1, Lmyobfuscated/LJ/e;->a:Lmyobfuscated/LJ/e;

    iput-object p1, p0, Lcom/picsart/jedi/ads/a;->d:Lmyobfuscated/LJ/e;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    iget-object p2, p3, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, p2}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/jedi/ads/a;->e:Lmyobfuscated/dl0/A;

    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance p3, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$pinnedConfig$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$pinnedConfig$1;-><init>(Lcom/picsart/jedi/ads/a;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x1

    invoke-static {p1, v0, p2, p3, v1}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/jedi/ads/a;->f:Lmyobfuscated/dl0/G;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string p2, "newSetFromMap(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/jedi/ads/a;->g:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lcom/picsart/jedi/ads/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$readConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$readConfig$1;

    iget v1, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$readConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$readConfig$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$readConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$readConfig$1;-><init>(Lcom/picsart/jedi/ads/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$readConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$readConfig$1;->label:I

    const-string v7, "JediWebViewAds"

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/picsart/jedi/ads/a;->b:Lcom/picsart/miniapp/e;

    move p0, v2

    const-string v2, "miniapp_sdk_config"

    iput p0, v6, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$readConfig$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/miniapp/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Lmyobfuscated/Oi/h;

    invoke-static {p1}, Lmyobfuscated/rL/q;->V(Lmyobfuscated/Oi/h;)Lmyobfuscated/tl0/l;

    move-result-object p0

    instance-of p1, p0, Lmyobfuscated/tl0/v;

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lcom/picsart/jedi/ads/a;->h:Lmyobfuscated/tl0/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/LJ/c;->Companion:Lmyobfuscated/LJ/b;

    invoke-virtual {v0}, Lmyobfuscated/LJ/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {p1, v0, p0}, Lmyobfuscated/tl0/b;->a(Lmyobfuscated/ol0/c;Lmyobfuscated/tl0/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/LJ/c;

    invoke-virtual {p0}, Lmyobfuscated/LJ/c;->a()Lmyobfuscated/LJ/h;

    move-result-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "config read failed, ads registration stays disabled: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-nez v8, :cond_5

    new-instance v8, Lmyobfuscated/LJ/h;

    invoke-direct {v8}, Lmyobfuscated/LJ/h;-><init>()V

    :cond_5
    invoke-virtual {v8}, Lmyobfuscated/LJ/h;->b()Z

    move-result p0

    invoke-virtual {v8}, Lmyobfuscated/LJ/h;->a()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "config pinned enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " appsPackageId="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static final b(Lcom/picsart/jedi/ads/a;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/jedi/ads/a;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "JediWebViewAds"

    if-nez v0, :cond_0

    const-string p0, "webview already registered pkg="

    invoke-static {p0, p2, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/picsart/jedi/ads/a;->d:Lmyobfuscated/LJ/e;

    invoke-virtual {p0, p1}, Lmyobfuscated/LJ/e;->a(Landroid/webkit/WebView;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-string p3, "gmaInitAwaitMs="

    invoke-static {p0, p1, p3}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, "gmaAlreadyInitialized=true"

    :cond_2
    const-string p1, "webview registered pkg="

    const-string p3, " "

    invoke-static {p1, p2, p3, p0, v1}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/oL/j;Ljava/lang/String;)V
    .locals 2

    const-string v0, "packageId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;-><init>(Lcom/picsart/jedi/ads/a;Ljava/lang/String;Landroid/webkit/WebView;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lcom/picsart/jedi/ads/a;->e:Lmyobfuscated/dl0/A;

    invoke-static {p2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
