.class final Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;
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
    c = "com.picsart.analytics.tagSettings.SharedFlowProducer$start$1"
    f = "SharedFlowProducer.kt"
    l = {
        0x32,
        0x37,
        0x37
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/analytics/tagSettings/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/analytics/tagSettings/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/tagSettings/n;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/analytics/tagSettings/n;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;->this$0:Lcom/picsart/analytics/tagSettings/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;->this$0:Lcom/picsart/analytics/tagSettings/n;

    invoke-direct {p1, v0, p2}, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;-><init>(Lcom/picsart/analytics/tagSettings/n;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_4

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;->this$0:Lcom/picsart/analytics/tagSettings/n;

    iget-object p1, p1, Lcom/picsart/analytics/tagSettings/n;->c:Lmyobfuscated/dl0/u0;

    iput v4, p0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/d;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    :try_start_4
    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;->this$0:Lcom/picsart/analytics/tagSettings/n;

    iget-object v1, p1, Lcom/picsart/analytics/tagSettings/n;->b:Lmyobfuscated/Qk0/e;

    new-instance v2, Lmyobfuscated/Fl/c;

    invoke-direct {v2, p1}, Lmyobfuscated/Fl/c;-><init>(Lcom/picsart/analytics/tagSettings/n;)V

    iput v3, p0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;->label:I

    invoke-interface {v1, v2, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_4 .. :try_end_4} :catch_0

    if-ne p1, v0, :cond_5

    goto :goto_3

    :catch_0
    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_2
    :try_start_5
    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;->this$0:Lcom/picsart/analytics/tagSettings/n;

    iget-object v3, v1, Lcom/picsart/analytics/tagSettings/n;->b:Lmyobfuscated/Qk0/e;

    new-instance v4, Lmyobfuscated/Fl/c;

    invoke-direct {v4, v1}, Lmyobfuscated/Fl/c;-><init>(Lcom/picsart/analytics/tagSettings/n;)V

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;->label:I

    invoke-interface {v3, v4, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_5 .. :try_end_5} :catch_1

    if-ne v1, v0, :cond_6

    :goto_3
    return-object v0

    :catch_1
    :cond_6
    move-object v0, p1

    :catch_2
    :goto_4
    throw v0
.end method
