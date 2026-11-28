.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFile$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;->M(Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItem;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;


# direct methods
.method public constructor <init>(IILcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;)V
    .locals 1

    iput p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFile$result$1;->e:I

    iput p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFile$result$1;->f:I

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFile$result$1;->g:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFile$result$1;->e:I

    int-to-double v0, v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    div-double/2addr v6, v0

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFile$result$1;->f:I

    int-to-double v2, v0

    int-to-double v4, v4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v0

    add-double/2addr v2, v4

    mul-double/2addr v2, v6

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$downloadFile$result$1;->g:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    int-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    mul-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
