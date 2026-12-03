.class public abstract Lcom/bendingspoons/injet/module/AnalyticsModule;
.super Ljava/lang/Object;

# interfaces
.implements Lj8/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;,
        Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;,
        Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;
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


# virtual methods
.method public abstract J2(Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;)Lx0X/n;
.end method

.method public abstract O(Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;)Lx0X/n;
.end method

.method public n(Lcom/bendingspoons/injet/webbridge/I28;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/injet/module/AnalyticsModule$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$j;-><init>(Lcom/bendingspoons/injet/module/AnalyticsModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/AnalyticsModule$I28;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$I28;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "trackUserEvent"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/AnalyticsModule$n;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$n;-><init>(Lcom/bendingspoons/injet/module/AnalyticsModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/AnalyticsModule$Wre;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$Wre;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "trackDebugEvent"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/AnalyticsModule$w6;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$w6;-><init>(Lcom/bendingspoons/injet/module/AnalyticsModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/AnalyticsModule$CN3;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$CN3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "trackFailableOperation"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/AnalyticsModule$Ml;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$Ml;-><init>(Lcom/bendingspoons/injet/module/AnalyticsModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/AnalyticsModule$fuX;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$fuX;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "trackAssertionFailure"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public abstract nr(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)Lx0X/n;
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    const-string v0, "Analytics"

    return-object v0
.end method

.method public abstract t(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)Lx0X/n;
.end method
