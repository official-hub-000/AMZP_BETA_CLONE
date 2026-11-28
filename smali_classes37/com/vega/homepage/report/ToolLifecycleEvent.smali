.class public abstract Lcom/vega/homepage/report/ToolLifecycleEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/homepage/report/ToolLifecycleEvent$ActivityLifecycle;,
        Lcom/vega/homepage/report/ToolLifecycleEvent$End;,
        Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent;,
        Lcom/vega/homepage/report/ToolLifecycleEvent$LynxCustomEvent;,
        Lcom/vega/homepage/report/ToolLifecycleEvent$Start;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
