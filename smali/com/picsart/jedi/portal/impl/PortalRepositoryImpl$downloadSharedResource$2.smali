.class final Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.portal.impl.PortalRepositoryImpl$downloadSharedResource$2"
    f = "PortalRepositoryImpl.kt"
    l = {
        0x1ca,
        0x1d6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $etag:Ljava/lang/String;

.field final synthetic $uri:Landroid/net/Uri;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/portal/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/portal/impl/a;Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/portal/impl/a;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iput-object p2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->$etag:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;

    iget-object v0, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->$uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->$etag:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;-><init>(Lcom/picsart/jedi/portal/impl/a;Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->label:I

    const/4 v2, 0x2

    const-string v3, "getAbsolutePath(...)"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-class v7, Lcom/picsart/jedi/portal/impl/a;

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/portal/impl/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object p1, p1, Lcom/picsart/jedi/portal/impl/a;->c:Lmyobfuscated/tL/c;

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->$uri:Landroid/net/Uri;

    iput v6, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->label:I

    check-cast p1, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v8, "/"

    invoke-static {v1, v8}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    move-object p1, v5

    goto :goto_0

    :cond_4
    new-instance v8, Ljava/io/File;

    iget-object p1, p1, Lcom/picsart/jedi/storage/impl/c;->d:Ljava/io/File;

    invoke-direct {v8, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_5
    move-object p1, v8

    :goto_0
    if-ne p1, v0, :cond_6

    goto/16 :goto_2

    :cond_6
    :goto_1
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_c

    iget-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->this$0:Lcom/picsart/jedi/portal/impl/a;

    iget-object v8, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->$etag:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->$uri:Landroid/net/Uri;

    iget-object v10, v1, Lcom/picsart/jedi/portal/impl/a;->m:Lmyobfuscated/bT/a;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, ""

    check-cast v10, Lmyobfuscated/cT/a;

    invoke-virtual {v10, v11, v12}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "already downloaded/valid"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v1, Lcom/picsart/jedi/portal/impl/a;->m:Lmyobfuscated/bT/a;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/cT/a;

    invoke-virtual {v10, v11}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_8
    iget-object v10, v1, Lcom/picsart/jedi/portal/impl/a;->b:Lmyobfuscated/iD/e;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "toString(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    iput-object v1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->L$4:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->I$0:I

    iput v2, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->label:I

    invoke-static {v10, v11, p1, v12, p0}, Lmyobfuscated/gl0/D;->e(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    move-object v2, v1

    move-object v1, v8

    move-object v0, v9

    :goto_3
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v5, p1, Lmyobfuscated/MM/a;

    if-eqz v5, :cond_a

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to download resource "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_b

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "downloaded/stored etag"

    invoke-static {v0, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/picsart/jedi/portal/impl/a;->m:Lmyobfuscated/bT/a;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v4, v6

    goto :goto_4

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    iget-object p1, p0, Lcom/picsart/jedi/portal/impl/PortalRepositoryImpl$downloadSharedResource$2;->$uri:Landroid/net/Uri;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid uri with path "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
