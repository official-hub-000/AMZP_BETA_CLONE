.class public final Lcom/vega/homepage/report/ToolLifecycleEvent$LynxCustomEvent;
.super Lcom/vega/homepage/report/ToolLifecycleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/homepage/report/ToolLifecycleEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LynxCustomEvent"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/homepage/report/ToolLifecycleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxCustomEvent;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxCustomEvent;->b:Lorg/json/JSONObject;

    return-void
.end method
