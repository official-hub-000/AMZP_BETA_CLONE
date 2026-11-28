.class public final Lcom/vega/image/clipflow/ImageEditSessionClipflowTask$taskMonitor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
            "TInput;TOutput;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask$taskMonitor$2;->e:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;

    iget-object v2, p0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask$taskMonitor$2;->e:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    invoke-virtual {v2}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->q0()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;-><init>(Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;J)V

    return-object v3
.end method
