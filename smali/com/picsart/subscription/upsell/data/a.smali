.class public final Lcom/picsart/subscription/upsell/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/I90/e;

.field public final c:Lmyobfuscated/Fa0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/I90/e;Lmyobfuscated/Fa0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/upsell/data/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/upsell/data/a;->b:Lmyobfuscated/I90/e;

    iput-object p3, p0, Lcom/picsart/subscription/upsell/data/a;->c:Lmyobfuscated/Fa0/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/upsell/data/a;->c:Lmyobfuscated/Fa0/b;

    iget-object v0, v0, Lmyobfuscated/Fa0/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ja0/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/upsell/data/UpsellRepo$getUpsellScreenData$3;

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/upsell/data/UpsellRepo$getUpsellScreenData$3;-><init>(Lcom/picsart/subscription/upsell/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
