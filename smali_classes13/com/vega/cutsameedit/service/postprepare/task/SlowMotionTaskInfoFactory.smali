.class public final Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfoFactory;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfoFactory;->a:Ljava/util/List;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskStrategy;

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/task/LowerDeviceStrategy;

    invoke-direct {v1}, Lcom/vega/cutsameedit/service/postprepare/task/LowerDeviceStrategy;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/task/HighResolutionMaterialStrategy;

    invoke-direct {v1}, Lcom/vega/cutsameedit/service/postprepare/task/HighResolutionMaterialStrategy;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/task/MultiSegmentStrategy;

    invoke-direct {v1}, Lcom/vega/cutsameedit/service/postprepare/task/MultiSegmentStrategy;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/SlowMotionTaskInfoFactory;->b:Ljava/util/List;

    return-void
.end method
