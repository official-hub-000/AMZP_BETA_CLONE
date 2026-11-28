.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;->I5(IILandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;I)V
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

.field public final synthetic i:Landroid/graphics/Point;

.field public final synthetic j:Landroid/graphics/Point;

.field public final synthetic k:Landroid/graphics/Point;

.field public final synthetic l:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;IIILandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->f:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->g:I

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->h:I

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->i:Landroid/graphics/Point;

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->j:Landroid/graphics/Point;

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->k:Landroid/graphics/Point;

    iput-object p8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->l:Landroid/graphics/Point;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->f:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v6, "ManualReshape_Slim"

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->g:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->h:I

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetManualBodyIntensity(JIILjava/lang/String;FZ)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl;->b()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->i:Landroid/graphics/Point;

    iget v6, v0, Landroid/graphics/Point;->x:I

    iget v7, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->j:Landroid/graphics/Point;

    iget v10, v0, Landroid/graphics/Point;->x:I

    iget v11, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->k:Landroid/graphics/Point;

    iget v12, v0, Landroid/graphics/Point;->x:I

    iget v13, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->l:Landroid/graphics/Point;

    iget v8, v0, Landroid/graphics/Point;->x:I

    iget v9, v0, Landroid/graphics/Point;->y:I

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->g:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->h:I

    iget v14, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterManualBodyImpl$updateManualBodyRect$1;->f:I

    invoke-virtual/range {v1 .. v14}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeUpdateManualBodyRect(JIIIIIIIIIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v6, "ManualReshape_Expand"

    goto :goto_0
.end method
