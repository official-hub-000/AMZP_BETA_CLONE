.class public abstract Lcom/bendingspoons/injet/module/WolfModule;
.super Ljava/lang/Object;

# interfaces
.implements LHX/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/injet/module/WolfModule$WolfPredictionInfo;
    }
.end annotation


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

.method private static final synthetic R6(Lcom/bendingspoons/injet/module/WolfModule;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bendingspoons/injet/module/WolfModule;->q(Ljava/lang/Object;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD(Lcom/bendingspoons/injet/module/WolfModule;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bendingspoons/injet/module/WolfModule;->R6(Lcom/bendingspoons/injet/module/WolfModule;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Lcom/bendingspoons/injet/webbridge/XSt;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/injet/module/WolfModule$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/WolfModule$xfY;-><init>(Lcom/bendingspoons/injet/module/WolfModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/WolfModule$CU;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/WolfModule$CU;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getPredictionInfo"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/WolfModule$A;

    invoke-direct {v0, p0}, Lcom/bendingspoons/injet/module/WolfModule$A;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/bendingspoons/injet/module/WolfModule$h;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/WolfModule$h;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "trackPaywallAction"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "WolfAnalytics"

    return-object v0
.end method

.method public abstract q(Ljava/lang/Object;)LBQ/A;
.end method

.method public abstract x()LBQ/A;
.end method
