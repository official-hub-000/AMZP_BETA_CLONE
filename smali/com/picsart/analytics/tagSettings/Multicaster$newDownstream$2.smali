.class final Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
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
    c = "com.picsart.analytics.tagSettings.Multicaster$newDownstream$2"
    f = "Multicaster.kt"
    l = {
        0x61
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $piggybackOnly:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Fl/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Fl/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/Fl/k;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Fl/k;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->this$0:Lmyobfuscated/Fl/k;

    iput-boolean p2, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->$piggybackOnly:Z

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

    new-instance v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->this$0:Lmyobfuscated/Fl/k;

    iget-boolean v2, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->$piggybackOnly:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;-><init>(Lmyobfuscated/Fl/k;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/g;

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const p1, 0x7fffffff

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-static {p1, v2, v4}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->k(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object v2

    new-instance v5, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;

    iget-object v6, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->this$0:Lmyobfuscated/Fl/k;

    iget-boolean v7, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->$piggybackOnly:Z

    invoke-direct {v5, v6, p1, v7, v4}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;-><init>(Lmyobfuscated/Fl/k;Lmyobfuscated/fl0/e;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/h;->A(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lkotlinx/coroutines/flow/l;

    move-result-object v2

    new-instance v5, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1;

    invoke-direct {v5, v2, v4}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v2

    new-instance v5, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;

    iget-object v6, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->this$0:Lmyobfuscated/Fl/k;

    invoke-direct {v5, v6, p1, v4}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$3;-><init>(Lmyobfuscated/Fl/k;Lmyobfuscated/fl0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/h;->z(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/k;

    move-result-object p1

    iput-object v4, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
