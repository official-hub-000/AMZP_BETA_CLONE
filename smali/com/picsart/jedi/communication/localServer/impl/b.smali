.class public final Lcom/picsart/jedi/communication/localServer/impl/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/tL/b;

.field public final b:Lmyobfuscated/VK/g;

.field public final c:Lmyobfuscated/il0/c;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile e:I

.field public volatile f:Lmyobfuscated/dl0/s;

.field public final g:Lcom/picsart/jedi/communication/localServer/impl/a;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public i:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/tL/b;Lmyobfuscated/VK/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/jedi/communication/localServer/impl/b;->a:Lmyobfuscated/tL/b;

    iput-object p3, p0, Lcom/picsart/jedi/communication/localServer/impl/b;->b:Lmyobfuscated/VK/g;

    iget-object p2, p3, Lmyobfuscated/VK/g;->a:Lmyobfuscated/dl0/o0;

    invoke-static {p2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/jedi/communication/localServer/impl/b;->c:Lmyobfuscated/il0/c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/picsart/jedi/communication/localServer/impl/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xfa0

    iput v0, p0, Lcom/picsart/jedi/communication/localServer/impl/b;->e:I

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/jedi/communication/localServer/impl/b;->f:Lmyobfuscated/dl0/s;

    new-instance v0, Lcom/picsart/jedi/communication/localServer/impl/a;

    invoke-direct {v0, p3, p1}, Lcom/picsart/jedi/communication/localServer/impl/a;-><init>(Lmyobfuscated/VK/g;Landroid/content/Context;)V

    new-instance p1, Lcom/facebook/login/k;

    const/16 p3, 0x10

    invoke-direct {p1, p3, v0, p0}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/bk/i;->b(Lcom/facebook/login/k;)V

    iput-object v0, p0, Lcom/picsart/jedi/communication/localServer/impl/b;->g:Lcom/picsart/jedi/communication/localServer/impl/a;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/hl0/a;->i()Lmyobfuscated/hl0/n;

    move-result-object p3

    new-instance v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$listenFlow$1$1;-><init>(Lcom/picsart/jedi/communication/localServer/impl/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iput-object p1, p0, Lcom/picsart/jedi/communication/localServer/impl/b;->h:Lkotlinx/coroutines/flow/L;

    return-void
.end method

.method public static final a(Lcom/picsart/jedi/communication/localServer/impl/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;

    iget v1, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;-><init>(Lcom/picsart/jedi/communication/localServer/impl/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$4:I

    iget v6, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$1:I

    iget v7, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$0:I

    iget-object v8, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v2, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$3:I

    iget v6, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$2:I

    iget v7, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$1:I

    iget v8, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$0:I

    iget-object v9, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move v11, v7

    move v7, v6

    move v6, v11

    goto :goto_3

    :catch_1
    move-exception p1

    move v6, v7

    :goto_1
    move v7, v8

    move-object v8, v9

    goto/16 :goto_7

    :cond_3
    invoke-static {p1}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p1

    const/16 v2, 0xa

    move-object v8, p1

    move v7, v2

    move v6, v3

    :goto_2
    if-ge v6, v7, :cond_7

    if-nez v6, :cond_4

    const/16 p1, 0xfa0

    move v2, p1

    move p1, v3

    move-object v9, v8

    move v8, v7

    move v7, v6

    goto :goto_4

    :cond_4
    :try_start_2
    iget-object p1, p0, Lcom/picsart/jedi/communication/localServer/impl/b;->b:Lmyobfuscated/VK/g;

    iget-object p1, p1, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$2$port$1;

    const/4 v9, 0x0

    invoke-direct {v2, p0, v9}, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$2$port$1;-><init>(Lcom/picsart/jedi/communication/localServer/impl/b;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$0:I

    iput v6, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$1:I

    iput v6, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$2:I

    iput v3, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$3:I

    iput v5, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v1, :cond_5

    goto :goto_6

    :cond_5
    move v2, v3

    move-object v9, v8

    move v8, v7

    move v7, v6

    :goto_3
    :try_start_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move v11, v2

    move v2, p1

    move p1, v11

    :goto_4
    iget-object v10, p0, Lcom/picsart/jedi/communication/localServer/impl/b;->g:Lcom/picsart/jedi/communication/localServer/impl/a;

    iput-object v9, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$0:I

    iput v6, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$1:I

    iput v7, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$2:I

    iput p1, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$3:I

    iput v2, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->I$4:I

    iput v4, v0, Lcom/picsart/jedi/communication/localServer/impl/HttpServerServiceImpl$bindServer$1;->label:I

    invoke-virtual {v10, v2, v0}, Lcom/picsart/jedi/communication/localServer/impl/a;->d(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    move v7, v8

    move-object v8, v9

    :goto_5
    :try_start_4
    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_6
    return-object v1

    :catch_2
    move-exception p1

    goto :goto_1

    :goto_7
    iput-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/2addr v6, v5

    goto :goto_2

    :cond_7
    iget-object p0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    if-eqz p0, :cond_8

    goto :goto_8

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Local server failed to bind"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_8
    throw p0
.end method
