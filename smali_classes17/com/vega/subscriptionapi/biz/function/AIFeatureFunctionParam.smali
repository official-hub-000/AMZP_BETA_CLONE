.class public Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/subscriptionapi/report/SceneParams;

.field public final c:Z


# direct methods
.method public constructor <init>(ZLcom/vega/subscriptionapi/report/SceneParams;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;->a:Z

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;->b:Lcom/vega/subscriptionapi/report/SceneParams;

    iput-boolean p3, p0, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;Z)V

    return-void
.end method
