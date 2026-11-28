.class public final Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;
.super Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/report/SceneParams;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0, v1}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/subscriptionapi/biz/function/SmartAdsFunctionParam;->e:Z

    return-void
.end method
