.class public final Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic g:Lcom/vega/gallery/local/MediaData;

.field public final synthetic h:Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1;->g:Lcom/vega/gallery/local/MediaData;

    iput-object p4, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1;->h:Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;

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

    new-instance v2, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1$1;

    iget-object v3, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1;->g:Lcom/vega/gallery/local/MediaData;

    iget-object v7, p0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1;->h:Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;

    invoke-direct/range {v2 .. v7}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1$2$1$result$1$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;ILkotlin/jvm/internal/Ref$LongRef;Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/dialog/EnterpriseMaterialDownloadDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
