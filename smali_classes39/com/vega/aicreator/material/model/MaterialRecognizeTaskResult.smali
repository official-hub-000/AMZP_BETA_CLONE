.class public final Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;
.super Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/intent/req/C300Tag;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;->b:Ljava/util/List;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->a:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    iput-object v0, p0, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    return-void
.end method
