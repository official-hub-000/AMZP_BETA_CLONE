.class public final Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider$Response;
    }
.end annotation


# static fields
.field public static final a:Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider;

.field public static final b:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider;

    invoke-direct {v0}, Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider;-><init>()V

    sput-object v0, Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider;->a:Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider$Response;
    .locals 12

    const/4 v6, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v6}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "Content-Encoding"

    const-string v0, "gzip"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Content-Type"

    const-string v0, "application/x-www-form-urlencoded"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;

    invoke-direct {v4}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;-><init>()V

    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v5

    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->build()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 p0, 0x1c0

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v5 .. v12}, Lcom/lm/components/network/network/INetWorker$DefaultImpls;->c(Lcom/lm/components/network/NetworkManager;ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;II)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :cond_1
    :goto_1
    new-instance v0, Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider$Response;

    invoke-direct {v0, v1}, Lcom/retouch/layermanager/layer/autolayout/provider/ColorStyleProvider$Response;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
