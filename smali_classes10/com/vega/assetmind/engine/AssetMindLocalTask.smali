.class public final Lcom/vega/assetmind/engine/AssetMindLocalTask;
.super Lcom/vega/assetmind/engine/AssetMindTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/assetmind/engine/AssetMindTask<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/assetmindapi/MediaFeature;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/assetmind/engine/AssetMindTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/assetmindapi/AssetMindQueryParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/assetmindapi/AssetMindQueryParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/assetmindapi/AssetMindResult<",
            "Ljava/util/List<",
            "Lcom/vega/assetmindapi/MediaFeature;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/assetmindapi/AssetMindResult;->c:Lcom/vega/assetmindapi/AssetMindResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "local not support"

    new-instance v2, Lcom/vega/assetmindapi/AssetMindResult;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/assetmindapi/AssetMindResult;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2
.end method
