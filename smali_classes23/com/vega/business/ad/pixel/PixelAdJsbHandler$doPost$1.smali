.class public final Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doPost$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/Callback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/pixel/PixelAdJsbHandler;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/pixel/PixelAdJsbHandler;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/business/ad/pixel/PixelAdJsbHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doPost$1;->a:Lcom/vega/business/ad/pixel/PixelAdJsbHandler;

    iput-object p2, p0, Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doPost$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doPost$1;->a:Lcom/vega/business/ad/pixel/PixelAdJsbHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    const-string v1, "net send error"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler;->a(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doPost$1$onFailure$1;

    iget-object v0, p0, Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doPost$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doPost$1$onFailure$1;-><init>(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doPost$1;->a:Lcom/vega/business/ad/pixel/PixelAdJsbHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler;->a(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doPost$1$onResponse$1;

    iget-object v0, p0, Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doPost$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doPost$1$onResponse$1;-><init>(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
