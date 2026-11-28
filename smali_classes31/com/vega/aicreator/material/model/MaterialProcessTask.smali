.class public final Lcom/vega/aicreator/material/model/MaterialProcessTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;",
        "INPUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TINPUT;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/vega/aicreator/material/model/MaterialProcessType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TINPUT;",
            "Lcom/vega/aicreator/material/model/MaterialProcessType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->a:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    iput-object v0, p0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    iget-object v0, p0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
