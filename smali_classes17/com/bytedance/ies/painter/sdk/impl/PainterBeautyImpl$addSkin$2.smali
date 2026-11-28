.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$addSkin$2;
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

.field public final synthetic g:Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$addSkin$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$addSkin$2;->f:I

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$addSkin$2;->g:Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$addSkin$2;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$addSkin$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$addSkin$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$addSkin$2;->f:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$addSkin$2;->g:Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    iget v5, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;->a:I

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$addSkin$2;->h:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddSkin(JIILjava/lang/String;)J

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
