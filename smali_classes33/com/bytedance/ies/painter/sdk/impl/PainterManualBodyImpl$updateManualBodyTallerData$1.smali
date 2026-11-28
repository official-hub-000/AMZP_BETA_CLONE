.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;->E6(IIIILandroid/util/Size;Landroid/util/Size;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroid/util/Size;

.field public final synthetic k:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;IIIILandroid/util/Size;Landroid/util/Size;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->f:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->g:I

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->h:I

    iput p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->i:I

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->j:Landroid/util/Size;

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->k:Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->f:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->g:I

    const-string v6, "ManualReshape_Stretch"

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetManualBodyIntensity(JIILjava/lang/String;FZ)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->f:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->g:I

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->h:I

    iget v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->i:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->j:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->k:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v10

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyTallerData$1;->k:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-virtual/range {v1 .. v11}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeUpdateManualBodyTallerData(JIIIIIIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
