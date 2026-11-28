.class public final Lcom/vega/clipflow/RemoteTaskDetail;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/clipflow/ClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/clipflow/RemoteTaskNodeType;

.field public final c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowTask;Lcom/vega/clipflow/RemoteTaskNodeType;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lcom/vega/clipflow/RemoteTaskNodeType;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    iput-object p2, p0, Lcom/vega/clipflow/RemoteTaskDetail;->b:Lcom/vega/clipflow/RemoteTaskNodeType;

    iput-object p3, p0, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    return-void
.end method
