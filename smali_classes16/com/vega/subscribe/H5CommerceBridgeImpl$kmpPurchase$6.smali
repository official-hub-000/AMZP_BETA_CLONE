.class public final Lcom/vega/subscribe/H5CommerceBridgeImpl$kmpPurchase$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/H5CommerceBridgeImpl;->kmpPurchase(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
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

    iput-object p1, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$kmpPurchase$6;->e:Lcom/vega/subscribe/H5CommerceBridgeImpl;

    iput-object p2, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$kmpPurchase$6;->f:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$kmpPurchase$6;->e:Lcom/vega/subscribe/H5CommerceBridgeImpl;

    iget-object v0, p0, Lcom/vega/subscribe/H5CommerceBridgeImpl$kmpPurchase$6;->f:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-virtual {v1, v0, p1}, Lcom/vega/subscribe/H5CommerceBridgeImpl;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
