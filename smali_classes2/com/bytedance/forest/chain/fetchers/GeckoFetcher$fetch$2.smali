.class public final Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$fetch$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->fetch(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/providers/DataProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/forest/utils/LogMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/Request;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Request;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$fetch$2;->e:Lcom/bytedance/forest/model/Request;

    iput-object p2, p0, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$fetch$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const-string v2, "GeckoFetcher"

    const-string v3, "fetch"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resource: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$fetch$2;->e:Lcom/bytedance/forest/model/Request;

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$fetch$2;->e:Lcom/bytedance/forest/model/Request;

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    invoke-static {v0}, Lcom/bytedance/forest/model/ParamUtils;->b(Lcom/bytedance/forest/model/GeckoModel;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v1, p0, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$fetch$2;->f:Ljava/lang/String;

    const-string v0, "gecko_access_key"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x70

    new-instance v1, Lcom/bytedance/forest/utils/LogMessage;

    move-object v8, v6

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/forest/utils/LogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    return-object v1
.end method
