.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;IIFLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;->f:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;->g:I

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;->h:F

    const-string v0, "Skin_Unified"

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;->j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;->f:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;->g:I

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;->h:F

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;->i:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;->j:Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetSkinIntensity(JIIFLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->q2()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
