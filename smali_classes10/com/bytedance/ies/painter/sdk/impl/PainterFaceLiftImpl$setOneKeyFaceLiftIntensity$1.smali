.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLiftIntensity$1;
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;

.field public final synthetic f:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;F)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->f:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLiftIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLiftIntensity$1;->f:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLiftIntensity$1;->g:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLiftIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLiftIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;

    iget-object v4, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->a()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLiftIntensity$1;->f:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->a:I

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLiftIntensity$1;->g:F

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetOneKeyIntensity(JIF)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLiftIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->q2()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
