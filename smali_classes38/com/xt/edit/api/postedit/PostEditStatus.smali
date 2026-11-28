.class public abstract Lcom/xt/edit/api/postedit/PostEditStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/api/postedit/PostEditStatus$AddPictureLayerFailed;,
        Lcom/xt/edit/api/postedit/PostEditStatus$ApplyTemplateFailed;,
        Lcom/xt/edit/api/postedit/PostEditStatus$Cancelled;,
        Lcom/xt/edit/api/postedit/PostEditStatus$ConcurrentTaskException;,
        Lcom/xt/edit/api/postedit/PostEditStatus$DownloadTemplateDataFailed;,
        Lcom/xt/edit/api/postedit/PostEditStatus$Failed;,
        Lcom/xt/edit/api/postedit/PostEditStatus$InvalidParams;,
        Lcom/xt/edit/api/postedit/PostEditStatus$LynxNotResumedException;,
        Lcom/xt/edit/api/postedit/PostEditStatus$OriImageDownloadFailed;,
        Lcom/xt/edit/api/postedit/PostEditStatus$RenderImageFailed;,
        Lcom/xt/edit/api/postedit/PostEditStatus$SaveImageFailed;,
        Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;,
        Lcom/xt/edit/api/postedit/PostEditStatus$Timeout;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/edit/api/postedit/PostEditStatus;->a:I

    iput-object p2, p0, Lcom/xt/edit/api/postedit/PostEditStatus;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PostEditStatus{errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/edit/api/postedit/PostEditStatus;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/api/postedit/PostEditStatus;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
