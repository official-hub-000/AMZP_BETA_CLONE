.class public final Lcom/vega/ug/common/INetworkHandler$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ug/common/INetworkHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/ug/common/INetworkHandler;Lcom/vega/ug/common/INetworkHandler$METHOD;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V
    .locals 8

    move-object v7, p6

    const/4 v6, 0x0

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v7}, Lcom/vega/ug/common/INetworkHandler;->a(Lcom/vega/ug/common/INetworkHandler$METHOD;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
