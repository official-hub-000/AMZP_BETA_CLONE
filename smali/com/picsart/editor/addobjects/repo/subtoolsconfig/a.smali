.class public final Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lcom/picsart/workspaces/impl/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/Py/c;Lcom/picsart/workspaces/impl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;->a:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;->b:Lcom/picsart/workspaces/impl/a;

    return-void
.end method

.method public static c(Ljava/lang/String;)Lmyobfuscated/cz/n;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "picsart.test.subToolsConfigOverrideFile."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/io/a;->j0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    :try_start_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lmyobfuscated/cz/n;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/cz/n;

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

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, p0

    :goto_3
    check-cast v0, Lmyobfuscated/cz/n;

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;-><init>(Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1;-><init>(Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;->c(Ljava/lang/String;)Lmyobfuscated/cz/n;

    move-result-object p2

    if-nez p2, :cond_5

    new-instance v4, Lmyobfuscated/cz/n;

    const/4 p2, 0x0

    invoke-direct {v4, p2}, Lmyobfuscated/cz/n;-><init>(I)V

    const-string p2, "settingsKey"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/K30/f;->i()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    move-object v5, p2

    const/4 p2, 0x0

    iput-object p2, v6, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfigSuspend$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;->a:Lmyobfuscated/KS/b;

    move-object v1, p2

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-class v3, Lmyobfuscated/cz/n;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/settings/impl/a;->l(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p2, Lmyobfuscated/cz/n;

    :cond_5
    sget-object p1, Lmyobfuscated/Py/b;->g:Lmyobfuscated/Ms/b;

    invoke-virtual {p1, p2}, Lmyobfuscated/Ms/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ny/q;

    return-object p1
.end method
