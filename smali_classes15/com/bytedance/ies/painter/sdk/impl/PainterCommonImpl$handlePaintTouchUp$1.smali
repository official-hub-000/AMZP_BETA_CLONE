.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->s5(IFFLjava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/xt/retouch/painter/model/brush/BrushConfig;

.field public final synthetic k:Lcom/xt/retouch/painter/model/Prop;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;IFFLjava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->f:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->g:F

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->h:F

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->j:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->k:Lcom/xt/retouch/painter/model/Prop;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->f:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->g:F

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->h:F

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->i:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->j:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    iget-object v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$handlePaintTouchUp$1;->k:Lcom/xt/retouch/painter/model/Prop;

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativePaintTouchUp(JIFFLjava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Lcom/xt/retouch/painter/model/Prop;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
