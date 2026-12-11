.class public final Lcom/picsart/userProjects/internal/upload/file/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/mc0/a;


# instance fields
.field public final a:Lmyobfuscated/Au/b;

.field public final b:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

.field public final c:Lmyobfuscated/vf0/e;

.field public final d:Lmyobfuscated/Lb0/b;

.field public final e:Lcom/google/gson/Gson;

.field public final f:Landroidx/work/impl/a;

.field public final g:Lmyobfuscated/L3/p;

.field public final h:Lmyobfuscated/e2/L;

.field public final i:Lmyobfuscated/e2/L;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Au/b;Lcom/picsart/userProjects/internal/storageInfo/repository/a;Lmyobfuscated/vf0/e;Lmyobfuscated/Lb0/b;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/userProjects/internal/upload/file/b;->a:Lmyobfuscated/Au/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/upload/file/b;->b:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/upload/file/b;->c:Lmyobfuscated/vf0/e;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/upload/file/b;->d:Lmyobfuscated/Lb0/b;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/upload/file/b;->e:Lcom/google/gson/Gson;

    invoke-static {p1}, Lmyobfuscated/ii/g;->y(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/b;->f:Landroidx/work/impl/a;

    iget-object p1, p5, Lmyobfuscated/Lb0/b;->a:Landroidx/room/d;

    invoke-virtual {p1}, Landroidx/room/d;->j()Landroidx/room/a;

    move-result-object p1

    const-string p2, "UploadItems"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lmyobfuscated/Ke0/a;

    const/16 p4, 0x18

    invoke-direct {p3, p4}, Lmyobfuscated/Ke0/a;-><init>(I)V

    iget-object p4, p1, Landroidx/room/a;->b:Landroidx/room/k;

    invoke-virtual {p4, p2}, Landroidx/room/k;->h([Ljava/lang/String;)Lkotlin/Pair;

    iget-object p1, p1, Landroidx/room/a;->g:Lmyobfuscated/JE/a;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/JE/a;->q([Ljava/lang/String;Lmyobfuscated/Ke0/a;)Lmyobfuscated/L3/p;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/b;->g:Lmyobfuscated/L3/p;

    new-instance p1, Lmyobfuscated/e2/L;

    invoke-direct {p1}, Lmyobfuscated/e2/L;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/b;->h:Lmyobfuscated/e2/L;

    new-instance p1, Lmyobfuscated/e2/L;

    invoke-direct {p1}, Lmyobfuscated/e2/L;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/file/b;->i:Lmyobfuscated/e2/L;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/a2/a0;)V
    .locals 4

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$cancelAll$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$cancelAll$1;-><init>(Lcom/picsart/userProjects/internal/upload/file/b;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$remove$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/userProjects/internal/upload/file/FileUploadManagerImpl$remove$2;-><init>(Lcom/picsart/userProjects/internal/upload/file/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lmyobfuscated/mc0/f;)Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/mc0/f;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "toString(...)"

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Lb0/c;

    invoke-virtual {p1}, Lmyobfuscated/mc0/f;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lmyobfuscated/mc0/f;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lmyobfuscated/mc0/f;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lmyobfuscated/mc0/f;->d()I

    move-result v8

    invoke-virtual {p1}, Lmyobfuscated/mc0/f;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    :goto_1
    move v12, v3

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Lb0/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lmyobfuscated/mc0/f;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lmyobfuscated/mc0/f;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lmyobfuscated/mc0/f;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lmyobfuscated/mc0/f;->i()Z

    move-result v11

    new-instance v4, Lmyobfuscated/Lb0/d;

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Lb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Lb0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v4}, Lcom/picsart/userProjects/internal/upload/file/b;->d(Lmyobfuscated/Lb0/d;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final d(Lmyobfuscated/Lb0/d;)V
    .locals 4

    invoke-static {p1}, Lmyobfuscated/r40/j;->V(Lmyobfuscated/Lb0/d;)Lmyobfuscated/FC/j;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/FC/j;->k()Landroidx/work/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/n4/t;

    const-class v2, Lcom/picsart/userProjects/internal/upload/file/UploadWorker;

    invoke-direct {v1, v2}, Lmyobfuscated/n4/t;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/n4/E;->q(Landroidx/work/a;)Lmyobfuscated/n4/E;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n4/t;

    invoke-virtual {p1}, Lmyobfuscated/Lb0/d;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "id"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/n4/E;->b(Ljava/lang/String;)Lmyobfuscated/n4/E;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n4/t;

    invoke-virtual {p1}, Lmyobfuscated/Lb0/d;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "path"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/n4/E;->b(Ljava/lang/String;)Lmyobfuscated/n4/E;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n4/t;

    const-string v1, "my_files_upload"

    invoke-virtual {v0, v1}, Lmyobfuscated/n4/E;->b(Ljava/lang/String;)Lmyobfuscated/n4/E;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n4/t;

    invoke-virtual {p1}, Lmyobfuscated/Lb0/d;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "folderId"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/n4/E;->b(Ljava/lang/String;)Lmyobfuscated/n4/E;

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/n4/E;->d()Lmyobfuscated/n4/F;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n4/u;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/b;->f:Landroidx/work/impl/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/n4/D;->a(Lmyobfuscated/n4/F;)V

    invoke-virtual {p1}, Lmyobfuscated/n4/F;->a()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/work/impl/a;->f(Ljava/util/UUID;)Lmyobfuscated/e2/L;

    move-result-object p1

    new-instance v0, Lcom/picsart/userProjects/internal/upload/file/a;

    invoke-direct {v0, p0, p1}, Lcom/picsart/userProjects/internal/upload/file/a;-><init>(Lcom/picsart/userProjects/internal/upload/file/b;Lmyobfuscated/e2/L;)V

    new-instance v1, Lmyobfuscated/rv/w;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/b;->h:Lmyobfuscated/e2/L;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/e2/L;->m(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    new-instance v0, Lmyobfuscated/uy/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/rv/w;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/upload/file/b;->i:Lmyobfuscated/e2/L;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/e2/L;->m(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    return-void
.end method
