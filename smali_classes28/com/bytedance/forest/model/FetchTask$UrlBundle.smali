.class public final Lcom/bytedance/forest/model/FetchTask$UrlBundle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/model/FetchTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UrlBundle"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/forest/model/Request;

.field public b:I

.field public final c:Lkotlin/Lazy;

.field public d:Ljava/lang/String;

.field public e:Landroid/net/Uri;

.field public f:I

.field public g:I

.field public h:I

.field public final i:Ljava/lang/String;

.field public j:Z

.field public final synthetic k:Lcom/bytedance/forest/model/FetchTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/FetchTask;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->k:Lcom/bytedance/forest/model/FetchTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v6

    iput-object v6, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->a:Lcom/bytedance/forest/model/Request;

    sget-object v0, Lcom/bytedance/forest/model/FetchTask$UrlBundle$triedUrlList$2;->e:Lcom/bytedance/forest/model/FetchTask$UrlBundle$triedUrlList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->c:Lkotlin/Lazy;

    iget-object v0, v6, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/forest/model/Request;->getUri()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->e:Landroid/net/Uri;

    iget v0, v6, Lcom/bytedance/forest/model/GeneratedRequest;->loadRetryTimes:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->f:I

    sget-object v2, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    iget-object v1, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->e:Landroid/net/Uri;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->addCommonParamsForCDNMultiVersionURL(Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->e:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eq v2, v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :goto_1
    const-string v3, ""

    if-eqz v2, :cond_0

    iput-object v2, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->e:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    :cond_0
    iget-boolean v0, v6, Lcom/bytedance/forest/model/GeneratedRequest;->geckoUrlRedirect:Z

    if-nez v0, :cond_6

    :goto_2
    iget-boolean v0, v6, Lcom/bytedance/forest/model/GeneratedRequest;->cdnRegionRedirect:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()Lcom/bytedance/forest/model/ForestGlobalConfig;

    sget-object v0, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/bytedance/forest/model/GeneratedRequest;->redirectRegions:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_1
    const/4 v0, 0x0

    :goto_3
    iput v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->g:I

    iput v4, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->h:I

    if-eq v0, v5, :cond_4

    :goto_4
    iget-boolean v0, v6, Lcom/bytedance/forest/model/Request;->supportShuffle:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->i:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    :goto_5
    iput-boolean v5, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->j:Z

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->i:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const/16 v0, 0x2e

    invoke-static {v9, v0, v3}, Lkotlin/text/StringsKt__StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".null."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()Lcom/bytedance/forest/model/ForestGlobalConfig;

    goto/16 :goto_2

    :cond_7
    move-object v2, v1

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/chain/fetchers/ForestNetError;)V
    .locals 7

    sget-object v5, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v1, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->k:Lcom/bytedance/forest/model/FetchTask;

    iget-object v0, v1, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    iget-object v4, v0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->customParams:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v0, "rl_container_uuid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->k:Lcom/bytedance/forest/model/FetchTask;

    const-string v1, "type"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/bytedance/forest/chain/fetchers/ForestNetError;->c:Ljava/lang/String;

    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p1, Lcom/bytedance/forest/chain/fetchers/ForestNetError;->a:I

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p1, Lcom/bytedance/forest/chain/fetchers/ForestNetError;->b:I

    const-string v0, "http_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ttnet"

    :goto_1
    const-string v0, "extra"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v4, v3, v2}, Lcom/bytedance/forest/ResourceReporter;->reportEvent$forest_release(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const-string v1, "downloader"

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final b(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    iput-object p2, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->e:Landroid/net/Uri;

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->a:Lcom/bytedance/forest/model/Request;

    iget v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->loadRetryTimes:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->f:I

    return-void
.end method

.method public final c(Lcom/bytedance/forest/chain/fetchers/ForestNetError;)Z
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->j:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->g:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iput v1, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->g:I

    invoke-virtual {p0, p1}, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->a(Lcom/bytedance/forest/chain/fetchers/ForestNetError;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->a:Lcom/bytedance/forest/model/Request;

    iget-object v1, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->b(Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2

    :cond_1
    iget-object v4, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->a:Lcom/bytedance/forest/model/Request;

    iget v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->h:I

    if-ne v0, v2, :cond_2

    iput v1, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->h:I

    :cond_2
    iget-object v1, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->b:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->a:Lcom/bytedance/forest/model/Request;

    iget-object v1, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->b(Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->a:Lcom/bytedance/forest/model/Request;

    iget-object v4, v0, Lcom/bytedance/forest/model/Request;->fallbackDomains:Ljava/util/List;

    iget v1, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->b:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    iput-boolean v5, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->j:Z

    return v5

    :cond_4
    iget v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->b:I

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->b:I

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->a:Lcom/bytedance/forest/model/Request;

    iget v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->loadRetryTimes:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->f:I

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2
.end method
