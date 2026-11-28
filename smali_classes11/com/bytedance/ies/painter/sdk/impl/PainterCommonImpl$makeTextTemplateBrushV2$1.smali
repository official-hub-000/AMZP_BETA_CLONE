.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeTextTemplateBrushV2$1;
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

.field public final synthetic f:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

.field public final synthetic g:Lcom/xt/retouch/painter/function/api/IPainterGraffitiTextTemplateBrushCallback;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:[F


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeTextTemplateBrushV2$onFinish$1;Ljava/lang/String;[F)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeTextTemplateBrushV2$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeTextTemplateBrushV2$1;->f:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeTextTemplateBrushV2$1;->g:Lcom/xt/retouch/painter/function/api/IPainterGraffitiTextTemplateBrushCallback;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeTextTemplateBrushV2$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeTextTemplateBrushV2$1;->i:[F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeTextTemplateBrushV2$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeTextTemplateBrushV2$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v2

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeTextTemplateBrushV2$1;->f:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeTextTemplateBrushV2$1;->g:Lcom/xt/retouch/painter/function/api/IPainterGraffitiTextTemplateBrushCallback;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeTextTemplateBrushV2$1;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeTextTemplateBrushV2$1;->i:[F

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeMakeTextTemplateBrushV2(JLcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/function/api/IPainterGraffitiTextTemplateBrushCallback;Ljava/lang/String;[F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
