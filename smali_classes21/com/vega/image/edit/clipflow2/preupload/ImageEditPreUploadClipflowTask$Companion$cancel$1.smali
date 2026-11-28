.class public final Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion$cancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion$cancel$1;->e:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/clipflow/ClipflowTask;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v3, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    :goto_0
    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTask;->I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_edit_preupload_clipflow_task"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion$cancel$1;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getAlgorithmType()Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion$cancel$1;->e:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method
