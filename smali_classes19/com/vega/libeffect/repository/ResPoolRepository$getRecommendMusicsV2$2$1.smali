.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1;
.super Lcom/bytedance/djinni/OutcomeCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/djinni/OutcomeCallback<",
        "Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;",
        "Lcom/lemon/librespool/model/gen/RequestError;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        ">;"
    }
.end annotation


# virtual methods
.method public final callback(Lcom/snapchat/djinni/Outcome;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$1;

    invoke-direct {v1, p2}, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$1;-><init>(Lcom/lemon/librespool/model/gen/RequestCommonRet;)V

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;

    invoke-direct {v0, p2}, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;-><init>(Lcom/lemon/librespool/model/gen/RequestCommonRet;)V

    invoke-virtual {p1, v1, v0}, Lcom/snapchat/djinni/Outcome;->match(Lcom/snapchat/djinni/Outcome$ResultHandler;Lcom/snapchat/djinni/Outcome$ErrorHandler;)Ljava/lang/Object;

    return-void
.end method
