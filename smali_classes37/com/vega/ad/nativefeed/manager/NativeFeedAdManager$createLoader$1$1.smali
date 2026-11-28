.class public final Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$createLoader$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->b()Lcom/vega/adapi/api/nativead/IAdCacheLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

.field public final synthetic b:Lcom/vega/adapi/config/FeedAdConfigData;


# direct methods
.method public constructor <init>(Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;Lcom/vega/adapi/config/FeedAdConfigData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$createLoader$1$1;->a:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    iput-object p2, p0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$createLoader$1$1;->b:Lcom/vega/adapi/config/FeedAdConfigData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NativeFeedAdManager"

    const-string v0, "onLoadSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q(ILjava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoadFail, update nextAdPosition, errorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeFeedAdManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$createLoader$1$1;->a:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    iget-object v0, v0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    iget-object v6, p0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$createLoader$1$1;->a:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    iget-object v5, p0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$createLoader$1$1;->b:Lcom/vega/adapi/config/FeedAdConfigData;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v3, v6, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v5, Lcom/vega/adapi/config/BaseLimitAdConfigData;->interval:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
