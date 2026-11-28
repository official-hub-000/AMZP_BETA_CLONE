.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$replaceSVGLayer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;->Q7(ILcom/xt/retouch/painter/model/svg/SVGData;Lcom/xt/retouch/painter/model/Prop;Z)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/painter/model/svg/SVGData;

.field public final synthetic h:Lcom/xt/retouch/painter/model/Prop;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;ILcom/xt/retouch/painter/model/svg/SVGData;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$replaceSVGLayer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$replaceSVGLayer$1;->f:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$replaceSVGLayer$1;->g:Lcom/xt/retouch/painter/model/svg/SVGData;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$replaceSVGLayer$1;->h:Lcom/xt/retouch/painter/model/Prop;

    iput-boolean p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$replaceSVGLayer$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$replaceSVGLayer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$replaceSVGLayer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$replaceSVGLayer$1;->f:I

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$replaceSVGLayer$1;->g:Lcom/xt/retouch/painter/model/svg/SVGData;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$replaceSVGLayer$1;->h:Lcom/xt/retouch/painter/model/Prop;

    iget-boolean v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSVGImpl$replaceSVGLayer$1;->i:Z

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeReplaceSVGLayer(JILcom/xt/retouch/painter/model/svg/SVGData;Lcom/xt/retouch/painter/model/Prop;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
