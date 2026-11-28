.class public final Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->a:I

    iput-object p2, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/strategy/ReCapMediasByMonth;->c:Ljava/util/List;

    return-void
.end method
