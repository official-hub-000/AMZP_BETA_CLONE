.class public abstract Lcom/bendingspoons/injet/module/WolfModule;
.super Ljava/lang/Object;

# interfaces
.implements Lj8/j;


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

.method private static final synthetic O(Lcom/bendingspoons/injet/module/WolfModule;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bendingspoons/injet/module/WolfModule;->J2(Ljava/lang/Object;)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/bendingspoons/injet/module/WolfModule;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bendingspoons/injet/module/WolfModule;->O(Lcom/bendingspoons/injet/module/WolfModule;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract J2(Ljava/lang/Object;)Lx0X/n;
.end method

.method public n(Lcom/bendingspoons/injet/webbridge/I28;)V
    .locals 3

    const/4 v0, 0x0

    sget-object v0, Landroidx/resourceinspection/annotation/og/qfEYuUHwj;->LUmKZy:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/injet/module/WolfModule$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/WolfModule$j;-><init>(Lcom/bendingspoons/injet/module/WolfModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/WolfModule$w6;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/WolfModule$w6;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "getPredictionInfo"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/WolfModule$n;

    invoke-direct {v0, p0}, Lcom/bendingspoons/injet/module/WolfModule$n;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/bendingspoons/injet/module/WolfModule$Ml;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/WolfModule$Ml;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "trackPaywallAction"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public abstract nr()Lx0X/n;
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    const-string v0, "WolfAnalytics"

    return-object v0
.end method
