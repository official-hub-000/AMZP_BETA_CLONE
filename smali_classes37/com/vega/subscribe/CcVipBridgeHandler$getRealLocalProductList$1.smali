.class public final Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/CcVipBridgeHandler;->i(Lorg/json/JSONObject;Lcom/vega/subscribe/IPurchaseQueryCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lcom/vega/subscribe/IPurchaseQueryCallBack;

.field public final synthetic d:Lcom/vega/subscribe/CcVipBridgeHandler;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/subscribe/IPurchaseQueryCallBack;Lcom/vega/subscribe/CcVipBridgeHandler;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/vega/subscribe/IPurchaseQueryCallBack;",
            "Lcom/vega/subscribe/CcVipBridgeHandler;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->c:Lcom/vega/subscribe/IPurchaseQueryCallBack;

    iput-object p4, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->d:Lcom/vega/subscribe/CcVipBridgeHandler;

    iput-object p5, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ILorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;I",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->c:Lcom/vega/subscribe/IPurchaseQueryCallBack;

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->d:Lcom/vega/subscribe/CcVipBridgeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p2, v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->e(Lorg/json/JSONArray;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscribe/IPurchaseQueryCallBack;->a(Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->c:Lcom/vega/subscribe/IPurchaseQueryCallBack;

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->d:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->q(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v3, p3}, Lcom/vega/subscribe/CcVipBridgeHandler;->e(Lorg/json/JSONArray;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/subscribe/IPurchaseQueryCallBack;->a(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->c:Lcom/vega/subscribe/IPurchaseQueryCallBack;

    iget-object v1, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->d:Lcom/vega/subscribe/CcVipBridgeHandler;

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->q(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v3, p3}, Lcom/vega/subscribe/CcVipBridgeHandler;->e(Lorg/json/JSONArray;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/subscribe/IPurchaseQueryCallBack;->a(Lorg/json/JSONObject;)V

    goto :goto_0
.end method
