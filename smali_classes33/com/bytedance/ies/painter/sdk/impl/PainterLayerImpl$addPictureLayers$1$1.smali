.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

.field public final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/graphics/Bitmap;",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/graphics/Bitmap;",
            "Landroid/util/Size;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->f:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->g:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->h:I

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->j:Ljava/util/ArrayList;

    iput p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->k:I

    iput-object p8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->l:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_5

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v2, ""

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v6, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v12, v6, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v6}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v13

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateBitmapTexture(JIILandroid/graphics/Bitmap;)I

    move-result v10

    iget-object v6, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v7, v6, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v6}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v8

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    mul-int/lit8 v14, v6, 0x4

    iget v15, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->h:I

    const/16 v16, 0x1

    move/from16 v17, v16

    invoke-virtual/range {v7 .. v17}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddMainLayerWithPNG(JILandroid/graphics/Bitmap;IIIIZZ)I

    move-result v13

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v6, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    if-nez v7, :cond_2

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v12, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v15

    iget-object v6, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->j:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x10

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;-><init>(IIILjava/lang/String;FI)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v2

    if-lt v6, v2, :cond_3

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-ge v6, v2, :cond_4

    :cond_3
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_5
    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;

    iget v5, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->k:I

    iget-object v6, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v7, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1;->l:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayers$1$1$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;ILcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_2
.end method
