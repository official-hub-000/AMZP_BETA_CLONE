.class public final Lcom/picsart/payment/impl/subscription/fake/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/QP/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/QP/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/fake/data/a;->a:Lmyobfuscated/QP/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionRepoImpl$enableFakeSubscription$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/payment/impl/subscription/fake/data/FakeSubscriptionRepoImpl$enableFakeSubscription$2;-><init>(Lcom/picsart/payment/impl/subscription/fake/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
