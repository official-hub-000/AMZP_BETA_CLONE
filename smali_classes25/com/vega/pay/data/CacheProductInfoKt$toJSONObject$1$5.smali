.class public final Lcom/vega/pay/data/CacheProductInfoKt$toJSONObject$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/pay/data/CacheProductInfoKt;->b(Ljava/util/List;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/pay/data/CacheProductInfoResult;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/pay/data/CacheProductInfoKt$toJSONObject$1$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/pay/data/CacheProductInfoKt$toJSONObject$1$5;

    invoke-direct {v0}, Lcom/vega/pay/data/CacheProductInfoKt$toJSONObject$1$5;-><init>()V

    sput-object v0, Lcom/vega/pay/data/CacheProductInfoKt$toJSONObject$1$5;->e:Lcom/vega/pay/data/CacheProductInfoKt$toJSONObject$1$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/pay/data/CacheProductInfoResult;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/pay/data/CacheProductInfoResult;->b:Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
