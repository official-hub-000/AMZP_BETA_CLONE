.class final Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;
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
    c = "com.picsart.createflow.manager.RealRemoteCardsLoadManager$loadRemoteCards$1"
    f = "RealRemoteCardsLoadManager.kt"
    l = {
        0x2d,
        0x39,
        0x3a,
        0x3b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $forceToLoadingState:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/manager/d;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/manager/d;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/manager/d;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->this$0:Lcom/picsart/createflow/manager/d;

    iput-boolean p2, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->$forceToLoadingState:Z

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

    new-instance p1, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;

    iget-object v0, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->this$0:Lcom/picsart/createflow/manager/d;

    iget-boolean v1, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->$forceToLoadingState:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;-><init>(Lcom/picsart/createflow/manager/d;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->this$0:Lcom/picsart/createflow/manager/d;

    iget-object p1, p1, Lcom/picsart/createflow/manager/d;->b:Lmyobfuscated/g20/b;

    invoke-virtual {p1}, Lmyobfuscated/g20/b;->I()Lcom/picsart/createflow/dolphin3/domain/businessimpl/c;

    move-result-object p1

    iput v7, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    sget-object v1, Lcom/picsart/createflow/segmented/CFVersion;->DOLPHIN:Lcom/picsart/createflow/segmented/CFVersion;

    if-eq p1, v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->this$0:Lcom/picsart/createflow/manager/d;

    iget-boolean v1, p1, Lcom/picsart/createflow/manager/d;->d:Z

    if-nez v1, :cond_7

    iput-boolean v7, p1, Lcom/picsart/createflow/manager/d;->d:Z

    sget-object v1, Lmyobfuscated/M50/c;->l:Lmyobfuscated/M50/c;

    invoke-static {v1}, Landroidx/lifecycle/b;->a(Lmyobfuscated/e2/I;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v7, Lmyobfuscated/J6/c;

    const/16 v8, 0xf

    invoke-direct {v7, v1, v8}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v1, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$subscribeToLoginLogoutState$1;

    invoke-direct {v1, p1, v2}, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$subscribeToLoginLogoutState$1;-><init>(Lcom/picsart/createflow/manager/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v7}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    sget-object v1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_7
    iget-object p1, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->this$0:Lcom/picsart/createflow/manager/d;

    iget-boolean v1, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->$forceToLoadingState:Z

    invoke-virtual {p1, v1}, Lcom/picsart/createflow/manager/d;->b(Z)V

    iget-object p1, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->this$0:Lcom/picsart/createflow/manager/d;

    iget-object p1, p1, Lcom/picsart/createflow/manager/d;->b:Lmyobfuscated/g20/b;

    invoke-virtual {p1}, Lmyobfuscated/g20/b;->P()Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;

    move-result-object p1

    iput v6, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->this$0:Lcom/picsart/createflow/manager/d;

    iput v5, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/createflow/manager/d;->a(Lcom/picsart/createflow/manager/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/String;

    :cond_a
    iget-object v1, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->this$0:Lcom/picsart/createflow/manager/d;

    iput-object v2, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/picsart/createflow/manager/d;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    :goto_4
    return-object v3
.end method
