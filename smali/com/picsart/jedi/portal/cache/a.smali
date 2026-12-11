.class public final Lcom/picsart/jedi/portal/cache/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/uL/c;

.field public final b:Lmyobfuscated/tl0/b;

.field public final c:Lcom/picsart/jedi/portal/mapper/a;

.field public final d:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/uL/c;Lmyobfuscated/tl0/b;Lcom/picsart/jedi/portal/mapper/a;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/portal/cache/a;->a:Lmyobfuscated/uL/c;

    iput-object p2, p0, Lcom/picsart/jedi/portal/cache/a;->b:Lmyobfuscated/tl0/b;

    iput-object p3, p0, Lcom/picsart/jedi/portal/cache/a;->c:Lcom/picsart/jedi/portal/mapper/a;

    iput-object p4, p0, Lcom/picsart/jedi/portal/cache/a;->d:Lmyobfuscated/dl0/x;

    return-void
.end method

.method public static final a(Lcom/picsart/jedi/portal/cache/a;Ljava/io/File;)Lmyobfuscated/eL/C;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "__jedi_miniapp_dto.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/a;->j0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    :try_start_1
    iget-object p0, p0, Lcom/picsart/jedi/portal/cache/a;->b:Lmyobfuscated/tl0/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/eL/C;->Companion:Lmyobfuscated/eL/b;

    invoke-virtual {v0}, Lmyobfuscated/eL/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/c;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/eL/C;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, p0

    :goto_3
    check-cast v1, Lmyobfuscated/eL/C;

    :cond_3
    return-object v1
.end method

.method public static final b(Lcom/picsart/jedi/portal/cache/a;Ljava/io/File;)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/File;

    const-string v0, "__jedi_runtime_install_complete"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Lcom/picsart/jedi/portal/cache/a;Lmyobfuscated/eL/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$mapOrNull$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$mapOrNull$1;

    iget v1, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$mapOrNull$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$mapOrNull$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$mapOrNull$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$mapOrNull$1;-><init>(Lcom/picsart/jedi/portal/cache/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$mapOrNull$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$mapOrNull$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$mapOrNull$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/eL/C;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/picsart/jedi/portal/cache/a;->c:Lcom/picsart/jedi/portal/mapper/a;

    iput-object v3, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$mapOrNull$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$mapOrNull$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/jedi/portal/mapper/a;->b(Lmyobfuscated/eL/C;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/jedi/api/portal/MiniAppEntity;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :catchall_0
    return-object v3

    :catch_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadAllLatestRuntimeInstalled$2;-><init>(Lcom/picsart/jedi/portal/cache/a;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/jedi/portal/cache/a;->d:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadFromInstallPath$2;-><init>(Ljava/lang/String;Lcom/picsart/jedi/portal/cache/a;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/jedi/portal/cache/a;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;-><init>(Lcom/picsart/jedi/portal/cache/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/jedi/portal/cache/a;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$persistInstalledDto$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$persistInstalledDto$2;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/portal/cache/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/jedi/portal/cache/a;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
