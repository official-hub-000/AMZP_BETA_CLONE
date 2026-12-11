.class public final Lcom/picsart/draw/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/draw/f;


# direct methods
.method public constructor <init>(Lcom/picsart/draw/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/draw/g;->a:Lcom/picsart/draw/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$copyDrawProjects$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/draw/DrawProjectsUseCaseImpl$copyDrawProjects$2;-><init>(Lcom/picsart/draw/g;ZLjava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/List;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$deleteDrawProjects$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/draw/DrawProjectsUseCaseImpl$deleteDrawProjects$2;-><init>(Lcom/picsart/draw/g;ZLjava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProject$2;-><init>(Lcom/picsart/draw/g;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/h2/a;Z)Lmyobfuscated/MM/c;
    .locals 4

    :try_start_0
    new-instance v0, Lmyobfuscated/MM/b;

    iget-object v1, p0, Lcom/picsart/draw/g;->a:Lcom/picsart/draw/f;

    iget-object v2, v1, Lcom/picsart/draw/f;->b:Lcom/picsart/service/draw/b;

    if-eqz p2, :cond_0

    new-instance p1, Landroidx/paging/m;

    iget-object p2, v2, Lcom/picsart/service/draw/b;->c:Lmyobfuscated/kS/i;

    invoke-virtual {p2}, Lmyobfuscated/kS/i;->a()Lmyobfuscated/kS/h;

    move-result-object p2

    new-instance v1, Lmyobfuscated/iB/a;

    invoke-direct {v1, v2}, Lmyobfuscated/iB/a;-><init>(Lcom/picsart/service/draw/b;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/z3/h;->b(Lmyobfuscated/iB/a;)Lmyobfuscated/kS/h;

    move-result-object p2

    iget-object v1, v2, Lcom/picsart/service/draw/b;->d:Lmyobfuscated/yl0/i;

    invoke-direct {p1, p2, v1}, Landroidx/paging/m;-><init>(Lmyobfuscated/kS/h;Lmyobfuscated/yl0/i;)V

    invoke-virtual {p1}, Landroidx/paging/m;->a()Landroidx/paging/l;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/draw/DrawProjectsRepoImpl$getDrawProjectsPaged$1;

    const/4 v3, 0x0

    invoke-direct {p2, v1, v3}, Lcom/picsart/draw/DrawProjectsRepoImpl$getDrawProjectsPaged$1;-><init>(Lcom/picsart/draw/f;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, p2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance p1, Landroidx/paging/m;

    iget-object p2, v2, Lcom/picsart/service/draw/b;->c:Lmyobfuscated/kS/i;

    invoke-virtual {p2}, Lmyobfuscated/kS/i;->a()Lmyobfuscated/kS/h;

    move-result-object p2

    new-instance v1, Lmyobfuscated/iB/a;

    invoke-direct {v1, v2}, Lmyobfuscated/iB/a;-><init>(Lcom/picsart/service/draw/b;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/z3/h;->b(Lmyobfuscated/iB/a;)Lmyobfuscated/kS/h;

    move-result-object p2

    iget-object v1, v2, Lcom/picsart/service/draw/b;->d:Lmyobfuscated/yl0/i;

    invoke-direct {p1, p2, v1}, Landroidx/paging/m;-><init>(Lmyobfuscated/kS/h;Lmyobfuscated/yl0/i;)V

    invoke-virtual {p1}, Landroidx/paging/m;->a()Landroidx/paging/l;

    move-result-object p1

    :goto_0
    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance p2, Lmyobfuscated/MM/a;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2
.end method

.method public final e(ZILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;-><init>(Lcom/picsart/draw/g;ZILmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(ZLcom/picsart/draw/DrawProject;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$renameDrawProject$2;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/draw/DrawProjectsUseCaseImpl$renameDrawProject$2;-><init>(Lcom/picsart/draw/g;ZLcom/picsart/draw/DrawProject;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
