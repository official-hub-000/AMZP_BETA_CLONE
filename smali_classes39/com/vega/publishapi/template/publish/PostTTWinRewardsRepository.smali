.class public interface abstract Lcom/vega/publishapi/template/publish/PostTTWinRewardsRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publishapi/template/publish/PostTTWinRewardsRepository$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/publishapi/template/publish/PostTTWinRewardsRepository$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/publishapi/template/publish/PostTTWinRewardsRepository$Companion;->a:Lcom/vega/publishapi/template/publish/PostTTWinRewardsRepository$Companion;

    sput-object v0, Lcom/vega/publishapi/template/publish/PostTTWinRewardsRepository;->a:Lcom/vega/publishapi/template/publish/PostTTWinRewardsRepository$Companion;

    return-void
.end method


# virtual methods
.method public abstract getAfterPostBanner(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        value = "/lv/v1/replicate/get_after_post_banner"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/publishapi/template/publish/PostTTBanners;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
