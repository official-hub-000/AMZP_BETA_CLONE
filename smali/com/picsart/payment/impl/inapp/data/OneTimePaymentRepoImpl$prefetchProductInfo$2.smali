.class final Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lkotlin/Result;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.inapp.data.OneTimePaymentRepoImpl$prefetchProductInfo$2"
    f = "OneTimePaymentRepoImpl.kt"
    l = {
        0x4c,
        0x51
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/inapp/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/data/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/inapp/data/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->this$0:Lcom/picsart/payment/impl/inapp/data/a;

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

    new-instance v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->this$0:Lcom/picsart/payment/impl/inapp/data/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;-><init>(Lcom/picsart/payment/impl/inapp/data/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lkotlin/Result<",
            "Lmyobfuscated/Ck0/w;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v0, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "OneTimePaymentRepoImpl"

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget v9, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->I$1:I

    iget v10, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->I$0:I

    iget-object v0, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$13:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/Collection;

    iget-object v0, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$12:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/QP/a;

    iget-object v12, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$11:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/l60/o1;

    iget-object v13, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$10:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/nP/n;

    iget-object v14, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$9:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/nP/d;

    iget-object v14, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$8:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/dl0/A;

    iget-object v14, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$7:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/nP/t;

    iget-object v15, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v4, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/payment/impl/inapp/data/a;

    iget-object v7, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v2

    move-object v2, v8

    move-object v7, v12

    move-object v8, v13

    move v12, v9

    move v13, v10

    move-object/from16 v9, p1

    move-object v10, v5

    const/4 v5, 0x2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v17, v2

    :goto_0
    const/16 v16, 0x2

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->I$3:I

    iget v4, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->I$2:I

    iget v9, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->I$1:I

    iget v10, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->I$0:I

    iget-object v5, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$9:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    iget-object v5, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$8:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/A;

    iget-object v5, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$7:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Lmyobfuscated/nP/t;

    iget-object v5, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$5:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Ljava/util/Iterator;

    iget-object v5, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v7, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/payment/impl/inapp/data/a;

    iget-object v12, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v12, v9

    move v13, v10

    move v9, v4

    move-object v10, v7

    move-object v4, v15

    const/4 v7, 0x1

    move-object v15, v14

    move-object v14, v11

    move-object v11, v5

    move v5, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v17, v2

    move-object v4, v5

    move-object v5, v7

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->this$0:Lcom/picsart/payment/impl/inapp/data/a;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/inapp/data/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->this$0:Lcom/picsart/payment/impl/inapp/data/a;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v15, v0

    move-object v11, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lmyobfuscated/nP/t;

    :try_start_2
    iput-object v2, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$4:Ljava/lang/Object;

    iput-object v15, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$5:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$6:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$7:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$8:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$9:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$10:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$11:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$12:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$13:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->I$0:I

    iput v9, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->I$1:I

    const/4 v4, 0x0

    iput v4, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->I$2:I

    iput v4, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->I$3:I

    const/4 v7, 0x1

    iput v7, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->label:I

    const-wide/16 v12, 0x1f40

    invoke-static {v14, v12, v13, v1}, Lcom/picsart/payment/api/subscription/b;->a(Lmyobfuscated/nP/t;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    move v12, v9

    move v13, v10

    move v9, v4

    move-object v10, v5

    move v5, v9

    move-object v4, v15

    move-object v15, v14

    move-object v14, v11

    :goto_2
    :try_start_3
    check-cast v0, Lmyobfuscated/nP/d;

    sget-object v7, Lmyobfuscated/nP/c;->a:Lmyobfuscated/nP/c;

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v0, v10, Lcom/picsart/payment/impl/inapp/data/a;->a:Lmyobfuscated/QP/a;

    invoke-interface {v15}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v7

    sget-object v8, Lmyobfuscated/nP/l;->a:Lmyobfuscated/nP/l;

    iput-object v2, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$0:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :try_start_4
    iput-object v2, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$2:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$5:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$6:Ljava/lang/Object;

    iput-object v15, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$7:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$8:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$9:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$10:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$11:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$12:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->L$13:Ljava/lang/Object;

    iput v13, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->I$0:I

    iput v12, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->I$1:I

    iput v9, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->I$2:I

    iput v5, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->I$3:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v5, 0x2

    :try_start_5
    iput v5, v1, Lcom/picsart/payment/impl/inapp/data/OneTimePaymentRepoImpl$prefetchProductInfo$2;->label:I

    invoke-interface {v15, v8, v1}, Lmyobfuscated/nP/t;->k(Lmyobfuscated/nP/n;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v9, v3, :cond_4

    :goto_3
    return-object v3

    :cond_4
    move-object/from16 v18, v15

    move-object v15, v4

    move-object v4, v11

    move-object v11, v14

    move-object/from16 v14, v18

    :goto_4
    :try_start_6
    check-cast v9, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "serviceType"

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "productType"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "items"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Lmyobfuscated/QP/a;->a(Lmyobfuscated/l60/o1;Lmyobfuscated/nP/n;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v9}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v14}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "OneTime prefetch success for "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    move v9, v12

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_6
    move/from16 v16, v5

    move-object v5, v10

    move v9, v12

    :goto_7
    move v10, v13

    goto :goto_b

    :catchall_3
    move-exception v0

    :goto_8
    move-object v9, v15

    move-object v15, v4

    move-object v4, v11

    move-object v11, v14

    move-object v14, v9

    goto :goto_6

    :catchall_4
    move-exception v0

    :goto_9
    const/4 v5, 0x2

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_9

    :cond_5
    move-object/from16 v17, v2

    const/4 v5, 0x2

    :try_start_7
    invoke-interface {v15}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "OneTime prefetch "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " status="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v9, v15

    move-object v15, v4

    move-object v4, v11

    move-object v11, v14

    move-object v14, v9

    goto :goto_5

    :goto_a
    :try_start_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move/from16 v16, v5

    move-object v5, v10

    move v10, v13

    goto :goto_c

    :catchall_6
    move-exception v0

    move/from16 v16, v5

    move-object v5, v10

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object/from16 v17, v2

    const/16 v16, 0x2

    move-object v4, v11

    :goto_b
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v14}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "OneTime prefetch failed for "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v4

    move-object/from16 v2, v17

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    check-cast v11, Ljava/util/List;

    return-object v11
.end method
