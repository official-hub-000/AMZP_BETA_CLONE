.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setTransparentGrid$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V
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

.field public final synthetic f:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setTransparentGrid$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setTransparentGrid$1;->f:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setTransparentGrid$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setTransparentGrid$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setTransparentGrid$1;->f:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    iget v0, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->a:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetEnableTransparentGrid(JI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
