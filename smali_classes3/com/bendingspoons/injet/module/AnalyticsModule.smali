.class public abstract Lcom/bendingspoons/injet/module/AnalyticsModule;
.super Ljava/lang/Object;

# interfaces
.implements LHX/xfY;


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
.method public abstract R6(Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;)LBQ/A;
.end method

.method public abstract cD(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)LBQ/A;
.end method

.method public hUw(Lcom/bendingspoons/injet/webbridge/XSt;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/injet/module/AnalyticsModule$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$xfY;-><init>(Lcom/bendingspoons/injet/module/AnalyticsModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/AnalyticsModule$XSt;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$XSt;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "trackUserEvent"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/AnalyticsModule$A;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$A;-><init>(Lcom/bendingspoons/injet/module/AnalyticsModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/AnalyticsModule$V;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$V;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "trackDebugEvent"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/AnalyticsModule$CU;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$CU;-><init>(Lcom/bendingspoons/injet/module/AnalyticsModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/AnalyticsModule$cY;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$cY;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "trackFailableOperation"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/AnalyticsModule$h;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$h;-><init>(Lcom/bendingspoons/injet/module/AnalyticsModule;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/bendingspoons/injet/module/AnalyticsModule$c;

    invoke-direct {v2, v0, v1}, Lcom/bendingspoons/injet/module/AnalyticsModule$c;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "trackAssertionFailure"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "Analytics"

    return-object v0
.end method

.method public abstract q(Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;)LBQ/A;
.end method

.method public abstract x(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)LBQ/A;
.end method
