.class final Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.storage.impl.StorageServiceImpl$installUnpackData$2"
    f = "StorageServiceImpl.kt"
    l = {
        0x49,
        0x4a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $zipFile:Ljava/io/File;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/storage/impl/c;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/picsart/jedi/storage/impl/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/picsart/jedi/storage/impl/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->$zipFile:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->this$0:Lcom/picsart/jedi/storage/impl/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->$zipFile:Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->this$0:Lcom/picsart/jedi/storage/impl/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;-><init>(Ljava/io/File;Lcom/picsart/jedi/storage/impl/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->label:I

    const-string v2, ""

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->I$1:I

    iget v4, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->I$0:I

    iget-object v6, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dl0/A;

    iget-object v8, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/storage/impl/c;

    iget-object v9, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move p1, v1

    move-object v1, v9

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->$zipFile:Ljava/io/File;

    iget-object v8, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->this$0:Lcom/picsart/jedi/storage/impl/c;

    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lkotlin/io/a;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :cond_3
    move-object v7, v5

    :goto_0
    if-eqz v7, :cond_6

    iput-object v5, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$4:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$5:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->I$0:I

    iput v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->I$1:I

    iput v4, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->label:I

    invoke-static {v8, v7, p0}, Lcom/picsart/jedi/storage/impl/c;->a(Lcom/picsart/jedi/storage/impl/c;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    move v4, v1

    move-object v6, v7

    move-object v1, p1

    move p1, v4

    :goto_1
    iget-object v8, v8, Lcom/picsart/jedi/storage/impl/c;->e:Lcom/picsart/archive/impl/a;

    iput-object v5, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->L$5:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->I$0:I

    iput p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->I$1:I

    iput v3, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->label:I

    invoke-virtual {v8, v1, v7, p0}, Lcom/picsart/archive/impl/a;->a(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v0, v6

    :goto_3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    move-object p1, v2

    :cond_7
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    iget-object v0, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;->$zipFile:Ljava/io/File;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "installUnpackData failed zip="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " bytes="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MINIAPP:runtime_bundle_cache"

    invoke-static {v3, v0, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v2, p1

    :cond_9
    return-object v2
.end method
