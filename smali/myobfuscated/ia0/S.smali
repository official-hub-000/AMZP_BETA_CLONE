.class public final Lmyobfuscated/ia0/S;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final c:Lmyobfuscated/l60/T0;

.field public final d:Ljava/lang/Object;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/T0;Lmyobfuscated/Au/b;)V
    .locals 1

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/ia0/S;->c:Lmyobfuscated/l60/T0;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p2, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsViewModel$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ia0/S;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ia0/S;->e:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/ia0/S;->f:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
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
