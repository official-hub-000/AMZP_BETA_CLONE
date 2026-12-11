.class final Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/Fl/d;",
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
    c = "com.picsart.analytics.tagSettings.Multicaster$newDownstream$2$subFlow$1"
    f = "Multicaster.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $channel:Lmyobfuscated/fl0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/fl0/e;"
        }
    .end annotation
.end field

.field final synthetic $piggybackOnly:Z

.field label:I

.field final synthetic this$0:Lmyobfuscated/Fl/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Fl/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/Fl/k;Lmyobfuscated/fl0/e;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Fl/k;",
            "Lmyobfuscated/fl0/e;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->this$0:Lmyobfuscated/Fl/k;

    iput-object p2, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->$channel:Lmyobfuscated/fl0/e;

    iput-boolean p3, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->$piggybackOnly:Z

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

    new-instance p1, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->this$0:Lmyobfuscated/Fl/k;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->$channel:Lmyobfuscated/fl0/e;

    iget-boolean v2, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->$piggybackOnly:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;-><init>(Lmyobfuscated/Fl/k;Lmyobfuscated/fl0/e;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->this$0:Lmyobfuscated/Fl/k;

    iget-object p1, p1, Lmyobfuscated/Fl/k;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fl/A;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->$channel:Lmyobfuscated/fl0/e;

    iget-boolean v4, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->$piggybackOnly:Z

    iput v3, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->label:I

    iget-object p1, p1, Lmyobfuscated/Fl/A;->c:Lcom/picsart/analytics/tagSettings/o;

    new-instance v3, Lmyobfuscated/Fl/a;

    invoke-direct {v3, v1, v4}, Lmyobfuscated/Fl/a;-><init>(Lmyobfuscated/fl0/o;Z)V

    iget-object p1, p1, Lcom/picsart/analytics/tagSettings/p;->a:Lkotlinx/coroutines/channels/a;

    invoke-interface {p1, v3, p0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    return-object v2

    :catch_0
    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/Multicaster$newDownstream$2$subFlow$1;->$channel:Lmyobfuscated/fl0/e;

    invoke-static {p1}, Lmyobfuscated/fD/c;->j(Lmyobfuscated/fl0/o;)V

    return-object v2
.end method
