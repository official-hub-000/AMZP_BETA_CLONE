.class public final Lcom/vega/subscription/biz/function/VideoTranslateCreditsFunction;
.super Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;


# instance fields
.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;-><init>()V

    const-string v0, "VideoTranslateCreditsFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/VideoTranslateCreditsFunction;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f1(ZLcom/vega/subscriptionapi/biz/data/CheckData;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/subscriptionapi/biz/data/CheckData;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f122aac

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const v4, 0x7f0824d0

    const/16 v5, 0x3e

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->c(Ljava/lang/String;IIIII)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VideoTranslateCreditsFunction;->o:Ljava/lang/String;

    return-object v0
.end method
