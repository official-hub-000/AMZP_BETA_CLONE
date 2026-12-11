.class public final Lcom/picsart/studio/ads/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final e:Lmyobfuscated/xZ/a;

.field public static f:Lcom/picsart/studio/ads/j;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/xZ/a;

    invoke-direct {v0}, Lmyobfuscated/xZ/a;-><init>()V

    sput-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/ads/SubscriptionService$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/ads/SubscriptionService$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/ads/j;->a:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/ads/SubscriptionService$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/ads/SubscriptionService$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/ads/j;->b:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/ads/SubscriptionService$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/ads/SubscriptionService$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/ads/j;->c:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/ads/SubscriptionService$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/ads/SubscriptionService$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/ads/j;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/kP/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/ads/j;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kP/a;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/ads/j;->a()Lmyobfuscated/kP/a;

    move-result-object v0

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v1, Lmyobfuscated/qP/m;->c:Lmyobfuscated/qP/m;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/ads/j;->a()Lmyobfuscated/kP/a;

    move-result-object v0

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v1, Lmyobfuscated/qP/m;->d:Lmyobfuscated/qP/m;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/ads/j;->a()Lmyobfuscated/kP/a;

    move-result-object v0

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/bP/a;->a:Z

    return v0
.end method

.method public final f()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/ads/SubscriptionService$prefetchSubscriptionDetails$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/ads/SubscriptionService$prefetchSubscriptionDetails$1;-><init>(Lcom/picsart/studio/ads/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
