.class final Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;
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
        "Lcom/picsart/growth/reusables/manager/SettingsWithTimeoutManager$Result;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/growth/reusables/manager/SettingsWithTimeoutManager$Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.reusables.impl.push.manager.RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2"
    f = "RealSettingsWithTimeoutManager.kt"
    l = {
        0x36
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $settingsProvider:Lmyobfuscated/Wk/d;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Wk/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Wk/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;->$settingsProvider:Lmyobfuscated/Wk/d;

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

    new-instance p1, Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;

    iget-object v0, p0, Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;->$settingsProvider:Lmyobfuscated/Wk/d;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;-><init>(Lmyobfuscated/Wk/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/growth/reusables/manager/SettingsWithTimeoutManager$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Wk/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;->$settingsProvider:Lmyobfuscated/Wk/d;

    iput-object p1, p0, Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;->I$0:I

    iput v2, p0, Lcom/picsart/growth/reusables/impl/push/manager/RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2;->label:I

    new-instance v3, Lmyobfuscated/dl0/l;

    invoke-static {p0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v3}, Lmyobfuscated/dl0/l;->q()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lmyobfuscated/ai0/n;

    const/16 v4, 0x19

    invoke-direct {v1, v2, v4, p1, v3}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lmyobfuscated/Wk/d;->l(Lmyobfuscated/Ik/s;)V

    new-instance v4, Lmyobfuscated/kH/a;

    invoke-direct {v4, v2, p1, v1}, Lmyobfuscated/kH/a;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lmyobfuscated/Wk/d;Lmyobfuscated/ai0/n;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v3}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
