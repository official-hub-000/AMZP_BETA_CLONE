.class final Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;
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
        "\u0000\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Output",
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.analytics.tagSettings.FetcherController$getFetcher$1"
    f = "FetcherController.kt"
    l = {
        0x21,
        0x23,
        0x25,
        0x25
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $piggybackOnly:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/analytics/tagSettings/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/analytics/tagSettings/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/tagSettings/d;Ljava/lang/Object;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/analytics/tagSettings/d;",
            "Ljava/lang/Object;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->this$0:Lcom/picsart/analytics/tagSettings/d;

    iput-object p2, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->$key:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->$piggybackOnly:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->this$0:Lcom/picsart/analytics/tagSettings/d;

    iget-object v2, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->$key:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->$piggybackOnly:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;-><init>(Lcom/picsart/analytics/tagSettings/d;Ljava/lang/Object;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fl/k;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fl/k;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fl/k;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->this$0:Lcom/picsart/analytics/tagSettings/d;

    iget-object v2, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->$key:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->label:I

    iget-object v6, p1, Lcom/picsart/analytics/tagSettings/d;->a:Lmyobfuscated/dl0/A;

    new-instance v8, Lcom/picsart/analytics/tagSettings/FetcherController$acquireFetcher$2;

    invoke-direct {v8, p1, v2, v7}, Lcom/picsart/analytics/tagSettings/FetcherController$acquireFetcher$2;-><init>(Lcom/picsart/analytics/tagSettings/d;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v7, v7, v8, v4}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_0
    check-cast p1, Lmyobfuscated/Fl/k;

    :try_start_1
    iget-boolean v2, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->$piggybackOnly:Z

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    new-instance v6, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;

    invoke-direct {v6, p1, v2, v7}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;-><init>(Lmyobfuscated/Fl/k;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v6}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v2

    iput-object v7, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->label:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, p1

    :goto_2
    sget-object p1, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v2, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1$1;

    iget-object v3, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->this$0:Lcom/picsart/analytics/tagSettings/d;

    iget-object v5, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->$key:Ljava/lang/Object;

    invoke-direct {v2, v3, v5, v0, v7}, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1$1;-><init>(Lcom/picsart/analytics/tagSettings/d;Ljava/lang/Object;Lmyobfuscated/Fl/k;Lmyobfuscated/Gk0/b;)V

    iput-object v7, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->label:I

    invoke-static {p1, v2, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_1
    move-exception v0

    :goto_4
    sget-object v2, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v4, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1$1;

    iget-object v5, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->this$0:Lcom/picsart/analytics/tagSettings/d;

    iget-object v6, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->$key:Ljava/lang/Object;

    invoke-direct {v4, v5, v6, p1, v7}, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1$1;-><init>(Lcom/picsart/analytics/tagSettings/d;Ljava/lang/Object;Lmyobfuscated/Fl/k;Lmyobfuscated/Gk0/b;)V

    iput-object v7, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/analytics/tagSettings/FetcherController$getFetcher$1;->label:I

    invoke-static {v2, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    throw v0
.end method
