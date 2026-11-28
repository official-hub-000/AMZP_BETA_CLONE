.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeNormalTextBrush$1;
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

.field public final synthetic f:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

.field public final synthetic g:Lcom/xt/retouch/painter/function/api/IPainterGraffitiNormalTextBrushCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeNormalTextBrush$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeNormalTextBrush$1;->f:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeNormalTextBrush$1;->g:Lcom/xt/retouch/painter/function/api/IPainterGraffitiNormalTextBrushCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeNormalTextBrush$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeNormalTextBrush$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v4, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeNormalTextBrush$1;->f:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->convert()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$makeNormalTextBrush$1;->g:Lcom/xt/retouch/painter/function/api/IPainterGraffitiNormalTextBrushCallback;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeMakeNormalTextBrush(JLcom/xt/retouch/painter/model/PrimitiveCreationTextData;Lcom/xt/retouch/painter/function/api/IPainterGraffitiNormalTextBrushCallback;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
