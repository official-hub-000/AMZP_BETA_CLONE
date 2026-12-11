.class final Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;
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
    c = "com.picsart.detection.internal.DetectionClientImpl$setup$2"
    f = "DetectionClientImpl.kt"
    l = {
        0x5e,
        0x61,
        0x62,
        0x64,
        0x65
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentReleaseJob:Lmyobfuscated/dl0/e0;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/detection/internal/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/e0;Lcom/picsart/detection/internal/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/e0;",
            "Lcom/picsart/detection/internal/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->$currentReleaseJob:Lmyobfuscated/dl0/e0;

    iput-object p2, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->this$0:Lcom/picsart/detection/internal/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;

    iget-object v0, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->$currentReleaseJob:Lmyobfuscated/dl0/e0;

    iget-object v1, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->this$0:Lcom/picsart/detection/internal/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;-><init>(Lmyobfuscated/dl0/e0;Lcom/picsart/detection/internal/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/H;

    iget-object v0, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/H;

    iget-object v3, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jw/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->$currentReleaseJob:Lmyobfuscated/dl0/e0;

    if-eqz p1, :cond_6

    iput v6, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/dl0/e0;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->this$0:Lcom/picsart/detection/internal/b;

    iget-object p1, p1, Lcom/picsart/detection/internal/b;->a:Lmyobfuscated/Kw/a;

    iput v5, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->label:I

    iget-object p1, p1, Lmyobfuscated/Kw/a;->a:Lmyobfuscated/Ew/a;

    iget-object p1, p1, Lmyobfuscated/Ew/a;->a:Lcom/picsart/detection/data/service/d;

    invoke-virtual {p1, p0}, Lcom/picsart/detection/data/service/d;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p1, Lmyobfuscated/Jw/i;

    iget-object v1, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->this$0:Lcom/picsart/detection/internal/b;

    iget-object v1, v1, Lcom/picsart/detection/internal/b;->a:Lmyobfuscated/Kw/a;

    iput-object p1, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->label:I

    iget-object v1, v1, Lmyobfuscated/Kw/a;->a:Lmyobfuscated/Ew/a;

    iget-object v1, v1, Lmyobfuscated/Ew/a;->a:Lcom/picsart/detection/data/service/d;

    invoke-virtual {v1, p0}, Lcom/picsart/detection/data/service/d;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_2
    check-cast p1, Lmyobfuscated/Jw/H;

    iget-object v4, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->this$0:Lcom/picsart/detection/internal/b;

    iget-object v4, v4, Lcom/picsart/detection/internal/b;->b:Lcom/picsart/detection/domain/usecase/a;

    iput-object v1, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->label:I

    invoke-virtual {v4, v1, p1, p0}, Lcom/picsart/detection/domain/usecase/a;->c(Lmyobfuscated/Jw/i;Lmyobfuscated/Jw/H;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v1

    move-object v1, p1

    :goto_3
    new-instance p1, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2$1;

    iget-object v4, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->this$0:Lcom/picsart/detection/internal/b;

    const/4 v5, 0x0

    invoke-direct {p1, v4, v3, v1, v5}, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2$1;-><init>(Lcom/picsart/detection/internal/b;Lmyobfuscated/Jw/i;Lmyobfuscated/Jw/H;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/detection/internal/DetectionClientImpl$setup$2;->label:I

    invoke-static {p1, p0}, Lmyobfuscated/dl0/m;->R(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
