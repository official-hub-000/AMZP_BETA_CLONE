.class public final Lcom/vega/subscribe/H5CommerceBridgeImpl$getPipoContextAndRiskInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/H5CommerceBridgeImpl;->getPipoContextAndRiskInfo(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscribe/H5CommerceBridgeImpl;

.field public final synthetic f:Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/H5CommerceBridgeImpl;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$getPipoContextAndRiskInfo$1;->e:Lcom/vega/subscribe/H5CommerceBridgeImpl;

    iput-object p2, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$getPipoContextAndRiskInfo$1;->f:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$getPipoContextAndRiskInfo$1;->e:Lcom/vega/subscribe/H5CommerceBridgeImpl;

    iget-object v0, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$getPipoContextAndRiskInfo$1;->f:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-virtual {v1, v0, v2}, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
