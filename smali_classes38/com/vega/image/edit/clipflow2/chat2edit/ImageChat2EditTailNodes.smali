.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

.field public final b:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;",
            ">;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->b:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->b:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->b:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->b:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageChat2EditTailNodes(downloadNode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiRemoteResultNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->b:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiDownloadNodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sseImageWaitNodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sseRunEndWaitNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
