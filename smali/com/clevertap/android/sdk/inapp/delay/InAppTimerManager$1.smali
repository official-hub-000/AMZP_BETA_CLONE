.class final Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;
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
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.clevertap.android.sdk.inapp.delay.InAppTimerManager$1"
    f = "InAppTimerManager.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/clevertap/android/sdk/inapp/delay/b;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/delay/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/inapp/delay/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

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

    new-instance v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    invoke-direct {v0, v1, p2}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;-><init>(Lcom/clevertap/android/sdk/inapp/delay/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "lifeCycleOwner scope launch, "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    sget-object v4, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {p1, v4}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dl0/e0;

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/dl0/e0;->getParent()Lmyobfuscated/dl0/e0;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/clevertap/android/sdk/inapp/delay/b;->a(Lcom/clevertap/android/sdk/inapp/delay/b;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    iget-object v1, p1, Lcom/clevertap/android/sdk/inapp/delay/b;->e:Lmyobfuscated/e2/A;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v5, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;

    invoke-direct {v5, p1, v4}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;-><init>(Lcom/clevertap/android/sdk/inapp/delay/b;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;->label:I

    invoke-static {v1, v3, v5, p0}, Landroidx/lifecycle/b;->l(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
