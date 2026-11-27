.class public abstract Lcom/bendingspoons/injet/module/MonetizationModule;
.super Ljava/lang/Object;

# interfaces
.implements LHX/xfY;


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
.field public static final hUw:I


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
.method public abstract H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract X(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public hUw(Lcom/bendingspoons/injet/webbridge/XSt;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$xfY;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$K;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$K;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "purchase"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$A;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$A;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$qfV;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$qfV;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "restore"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$CU;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$CU;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$Enc;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$Enc;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getProducts"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$h;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$h;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$F;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$F;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getActiveProductId"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$XSt;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$XSt;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$D;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$D;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getIsUserPro"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$V;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$V;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$Zv9;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$Zv9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getIsUserEligibleForFreeTrial"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$cY;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$cY;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$AWD;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$AWD;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getPaywallHits"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$c;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$c;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$et;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$et;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "incrementPaywallHits"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "Monetization"

    return-object v0
.end method

.method public abstract ojl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract uKP(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
