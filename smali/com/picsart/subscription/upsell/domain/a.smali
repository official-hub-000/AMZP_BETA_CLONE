.class public final Lcom/picsart/subscription/upsell/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/upsell/data/a;

.field public final b:Lmyobfuscated/nP/s;

.field public final c:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final d:Lcom/picsart/subscription/upsell/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/upsell/data/a;Lmyobfuscated/nP/s;Lcom/picsart/payment/impl/subscription/domain/e;Lcom/picsart/subscription/upsell/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/upsell/domain/a;->a:Lcom/picsart/subscription/upsell/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/upsell/domain/a;->b:Lmyobfuscated/nP/s;

    iput-object p3, p0, Lcom/picsart/subscription/upsell/domain/a;->c:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p4, p0, Lcom/picsart/subscription/upsell/domain/a;->d:Lcom/picsart/subscription/upsell/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Ia0/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v1, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/upsell/domain/ResolveUpsellUseCaseImpl$invoke$2;-><init>(Lmyobfuscated/Ia0/c;Lcom/picsart/subscription/upsell/domain/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
