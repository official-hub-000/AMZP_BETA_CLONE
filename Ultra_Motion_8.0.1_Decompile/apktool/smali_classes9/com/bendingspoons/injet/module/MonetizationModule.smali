.class public abstract Lcom/bendingspoons/injet/module/MonetizationModule;
.super Ljava/lang/Object;

# interfaces
.implements Lj8/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/injet/module/MonetizationModule$PaymentMode;,
        Lcom/bendingspoons/injet/module/MonetizationModule$Product;,
        Lcom/bendingspoons/injet/module/MonetizationModule$ProductIntroductoryOffer;,
        Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriod;,
        Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;,
        Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicityUnit;,
        Lcom/bendingspoons/injet/module/MonetizationModule$ProductPrice;
    }
.end annotation


# static fields
.field public static final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract mUb(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public n(Lcom/bendingspoons/injet/webbridge/I28;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$j;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$Dsr;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$Dsr;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "purchase"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$n;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$n;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$aC;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$aC;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "restore"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$w6;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$w6;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$C;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$C;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getProducts"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$Ml;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$Ml;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$o;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$o;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getActiveProductId"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$I28;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$I28;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$qz;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$qz;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getIsUserPro"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$Wre;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$Wre;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$Pl;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$Pl;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getIsUserEligibleForFreeTrial"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$CN3;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$CN3;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$Xo;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$Xo;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getPaywallHits"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$fuX;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$fuX;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$eO;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$eO;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "incrementPaywallHits"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public abstract nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    const-string v0, "Monetization"

    return-object v0
.end method

.method public abstract t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract xMQ(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
