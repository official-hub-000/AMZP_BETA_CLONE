.class public final Lcom/vega/airecommend/utils/RecommendTemplateTransfer;
.super Lcom/vega/airecommend/utils/Transfer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/airecommend/utils/Transfer<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/airecommend/Recommend;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/airecommend/Recommend;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/airecommend/utils/Transfer;-><init>(Ljava/lang/Object;)V

    return-void
.end method
