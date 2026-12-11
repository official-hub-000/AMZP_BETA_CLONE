.class final Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.clevertap.android.sdk.inapp.delay.InAppTimerManager$1$1"
    f = "InAppTimerManager.kt"
    l = {
        0x39,
        0x3c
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
            "Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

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

    new-instance v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    invoke-direct {v0, v1, p2}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;-><init>(Lcom/clevertap/android/sdk/inapp/delay/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->label:I

    const/16 v2, 0x7d

    sget-object v3, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    const-string v4, ", "

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "process lifeCycleOwner: started, "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v9

    invoke-interface {v9, v3}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v9

    check-cast v9, Lmyobfuscated/dl0/e0;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Lmyobfuscated/dl0/e0;->getParent()Lmyobfuscated/dl0/e0;

    move-result-object v9

    goto :goto_0

    :cond_3
    move-object v9, v7

    :goto_0
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v8}, Lcom/clevertap/android/sdk/inapp/delay/b;->a(Lcom/clevertap/android/sdk/inapp/delay/b;Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/delay/b;->d()V

    iput-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->label:I

    invoke-static {p0}, Lkotlinx/coroutines/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "process lifeCycleOwner: Stopped, "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v4

    invoke-interface {v4, v3}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dl0/e0;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lmyobfuscated/dl0/e0;->getParent()Lmyobfuscated/dl0/e0;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v7

    :goto_2
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/clevertap/android/sdk/inapp/delay/b;->a(Lcom/clevertap/android/sdk/inapp/delay/b;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v2, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1$1;

    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->this$0:Lcom/clevertap/android/sdk/inapp/delay/b;

    invoke-direct {v2, v3, v7}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1$1;-><init>(Lcom/clevertap/android/sdk/inapp/delay/b;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1$1;->label:I

    invoke-static {p1, v2, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lmyobfuscated/dl0/m;->s(Lmyobfuscated/dl0/A;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
