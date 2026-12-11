.class final Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.init.MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2"
    f = "MiniAppSdkInitImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/init/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/init/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/init/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;->this$0:Lcom/picsart/jedi/init/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;

    iget-object v1, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;->this$0:Lcom/picsart/jedi/init/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;-><init>(Lcom/picsart/jedi/init/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "getName(...)"

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;->label:I

    if-nez v2, :cond_e

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;->this$0:Lcom/picsart/jedi/init/a;

    iget-object p1, p1, Lcom/picsart/jedi/init/a;->b:Lmyobfuscated/DK/a;

    iget-object p1, p1, Lmyobfuscated/DK/a;->a:Lmyobfuscated/hK/b;

    iget-object p1, p1, Lmyobfuscated/hK/b;->a:Lmyobfuscated/hK/a;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->V(Lmyobfuscated/hK/a;)Ljava/util/Set;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;->this$0:Lcom/picsart/jedi/init/a;

    iget-object v2, v2, Lcom/picsart/jedi/init/a;->c:Lmyobfuscated/uL/c;

    invoke-virtual {v2}, Lmyobfuscated/uL/c;->c()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v2, v3, [Ljava/io/File;

    :cond_0
    array-length v4, v2

    if-nez v4, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v4, p0, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;->this$0:Lcom/picsart/jedi/init/a;

    array-length v5, v2

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_d

    aget-object v7, v2, v6

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, ".zip"

    invoke-static {v8, v9, v3}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, ".zip."

    invoke-static {v8, v9}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v7

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v8, Ljava/io/File;

    const-string v9, "__jedi_runtime_install_complete"

    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    const-string v10, "__jedi_miniapp_dto.json"

    invoke-direct {v9, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v10, p1

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v10, :cond_9

    :try_start_1
    invoke-static {v9}, Lkotlin/io/a;->j0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v10

    :try_start_2
    invoke-static {v10}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_2
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_4

    move-object v10, v12

    :cond_4
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    const-string v10, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    iget-object v11, v4, Lcom/picsart/jedi/init/a;->d:Lmyobfuscated/tl0/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lmyobfuscated/eL/C;->Companion:Lmyobfuscated/eL/b;

    invoke-virtual {v13}, Lmyobfuscated/eL/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v13

    check-cast v13, Lmyobfuscated/ol0/c;

    invoke-virtual {v11, v13, v10}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/eL/C;

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v10

    :try_start_4
    invoke-static {v10}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_3
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v10, v12

    :cond_6
    check-cast v10, Lmyobfuscated/eL/C;

    if-eqz v10, :cond_7

    iget-object v12, v10, Lmyobfuscated/eL/C;->d:Ljava/lang/String;

    :cond_7
    if-eqz v12, :cond_9

    invoke-static {v12}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v7}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    goto :goto_6

    :cond_9
    :goto_4
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v9, :cond_b

    :try_start_5
    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    move-result v7

    invoke-static {v7}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v7

    :try_start_6
    invoke-static {v7}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    invoke-static {v7}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_6

    :cond_b
    invoke-static {v7}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    :cond_c
    :goto_6
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :goto_7
    invoke-static {v7}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_d
    :goto_9
    return-object v1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
