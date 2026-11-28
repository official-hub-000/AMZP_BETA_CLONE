.class public final Lcom/vega/clipflow/TaskRestorer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InputParam:",
        "Lcom/vega/clipflow/ClipflowTaskParam;",
        "OutputParam:",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        "Task:",
        "Lcom/vega/clipflow/ClipflowTask<",
        "TInputParam;TOutputParam;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;",
            "TTask;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;",
            "+TTask;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/TaskRestorer;->a:Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;

    iput-object p2, p0, Lcom/vega/clipflow/TaskRestorer;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/clipflow/TaskRestorer;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method
