.class public final Lcom/vega/materialgenerate/TtsApiServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/materialgenerate/ITtsApiService;


# instance fields
.field public final synthetic a:Lcom/vega/materialgenerate/TtsApiServiceManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/materialgenerate/TtsApiServiceManager;->a:Lcom/vega/materialgenerate/TtsApiServiceManager;

    iput-object v0, p0, Lcom/vega/materialgenerate/TtsApiServiceImpl;->a:Lcom/vega/materialgenerate/TtsApiServiceManager;

    return-void
.end method


# virtual methods
.method public generateSentence(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .locals 1
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/ad_maker/intelligent/cut_sentence"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/lemon/lv/data/SentenceData;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/materialgenerate/TtsApiServiceImpl;->a:Lcom/vega/materialgenerate/TtsApiServiceManager;

    invoke-virtual {v0, p1}, Lcom/vega/materialgenerate/TtsApiServiceManager;->generateSentence(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    return-object v0
.end method
