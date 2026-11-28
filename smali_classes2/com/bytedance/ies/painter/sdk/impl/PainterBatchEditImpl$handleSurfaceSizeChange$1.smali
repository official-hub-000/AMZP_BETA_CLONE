.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$handleSurfaceSizeChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->r1(Landroid/util/Size;Landroid/graphics/Rect;)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

.field public final synthetic f:Landroid/util/Size;

.field public final synthetic g:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;Landroid/util/Size;Landroid/graphics/Rect;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$handleSurfaceSizeChange$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$handleSurfaceSizeChange$1;->f:Landroid/util/Size;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$handleSurfaceSizeChange$1;->g:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$handleSurfaceSizeChange$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$handleSurfaceSizeChange$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    iget-object v4, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$handleSurfaceSizeChange$1;->f:Landroid/util/Size;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$handleSurfaceSizeChange$1;->g:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeHandleSurfaceSizeChange(JLandroid/util/Size;Landroid/graphics/Rect;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
