.class public final Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic h:Lcom/vega/gallery/local/MediaData;

.field public final synthetic i:Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;ILkotlin/jvm/internal/Ref$LongRef;Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput p2, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1$1;->f:I

    iput-object p3, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1$1;->h:Lcom/vega/gallery/local/MediaData;

    iput-object p5, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1$1;->i:Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v0, 0x64

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1$1;->h:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getVideoSize()J

    move-result-wide v4

    iget v0, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1$1;->f:I

    int-to-long v0, v0

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    iget-object v0, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    div-long/2addr v2, v0

    iget-object v1, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1$1;->i:Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;->j(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
