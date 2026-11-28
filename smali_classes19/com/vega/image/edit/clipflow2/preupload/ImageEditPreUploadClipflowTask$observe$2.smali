.class public final Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$observe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Observer;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
            ">;",
            "Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$observe$2;->e:Landroidx/lifecycle/Observer;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$observe$2;->f:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$observe$2;->e:Landroidx/lifecycle/Observer;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$observe$2;->f:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-interface {v1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Task: state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$observe$2;->f:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditPreUpload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
