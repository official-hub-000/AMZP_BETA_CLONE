.class public final Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$submitTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;",
        "Ljava/util/List<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/aicreator/task/model/intent/req/C300Tag;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/material/model/MaterialProcessTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/model/MaterialProcessTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$submitTask$1;->e:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    check-cast p2, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$submitTask$1;->e:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    new-instance v0, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;

    invoke-direct {v0}, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;-><init>()V

    iput-object p2, v0, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;->b:Ljava/util/List;

    iput-object p1, v0, Lcom/vega/aicreator/material/model/MaterialRecognizeTaskResult;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    iput-object v0, v1, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    invoke-virtual {v1, p1}, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
