.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterLayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

.field public final c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/xt/retouch/baseui/surface/PainterSurfaceView;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final B4(I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryGraffitiMaterialProps$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryGraffitiMaterialProps$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "QUERY_GRAFFITI_MATERIAL_PROPS"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final B5(I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerSnapshotId$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerSnapshotId$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v1, "TYPE_GET_LAYER_SNAPSHOT_ID"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final B7(ILcom/xt/retouch/painter/model/Prop;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addWaterMarkFilter$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addWaterMarkFilter$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILcom/xt/retouch/painter/model/Prop;Lkotlin/coroutines/Continuation;)V

    const-string v0, "addWaterMarkFilter"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final B8(Lcom/xt/retouch/painter/function/api/IPainterLayer$ILayerChangeHandler;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$bindLayerChangeHandler$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$bindLayerChangeHandler$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lcom/xt/retouch/painter/function/api/IPainterLayer$ILayerChangeHandler;)V

    const-string v1, "BIND_LAYER_CHANGE_HANDLER"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final C3(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$copyLayerToGroup$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$copyLayerToGroup$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_REMOVE_LAYER"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D()I
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeQueryMainLayerId(J)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D4(Landroid/graphics/Bitmap;)Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;
    .locals 9

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PainterCommonImpl"

    const-string v0, "createImageDesc bitmap"

    invoke-static {v1, v0}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

    invoke-direct {v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;-><init>()V

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateBitmapTexture(JIILandroid/graphics/Bitmap;)I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->a:I

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->b:I

    iput v1, v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->c:I

    if-eqz v1, :cond_0

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final D9(I)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getParentLayerId$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getParentLayerId$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v1, "TYPE_GET_PARENT_LAYER_ID"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dg(I)Lcom/xt/retouch/painter/model/LayerParams;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryLayerParams$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryLayerParams$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v1, "QUERY_LAYER_PARAMS"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/LayerParams;

    return-object v0
.end method

.method public final Ef(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$moveLayerToTop$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$moveLayerToTop$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_MOVE_LAYER_UP"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final G9(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/model/Prop;)Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;
    .locals 9

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationText$1;

    const/4 v8, 0x0

    move v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationText$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/model/Prop;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "ADD_CREATION_TEXT_FILTER"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    return-object v0
.end method

.method public final Gh(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;Z)V
    .locals 8

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;

    const/4 v7, 0x0

    move v4, p1

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$openWatermarkFilter$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZLkotlin/coroutines/Continuation;)V

    const-string v0, "openWatermarkFilter"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final H4(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/model/Prop;Z)Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateResult;
    .locals 10

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isVip()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;

    const/4 v9, 0x0

    move v5, p1

    move v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/model/Prop;ZLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "ADD_CREATION_TEXT_TEMPLATE_FILTER"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateResult;

    return-object v0
.end method

.method public final Hb(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addLayerAlphaFilter$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addLayerAlphaFilter$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;I)V

    const/4 v1, 0x1

    const-string v0, "TYPE_ADD_LAYER_ALPHA_FILTER"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final I6(Ljava/lang/String;IILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;ZZILkotlin/Pair;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "ZZI",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p11

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "importImage, canUseLibDecode is "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " and pixelPointOpt is "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "qulity_opt"

    invoke-static {v3, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v4, p2

    move/from16 v13, p10

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/util/BitmapUtil;->l(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v3

    invoke-static {v3}, Lcom/xt/retouch/util/BitmapUtil;->v(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v6

    invoke-static {v3}, Lcom/xt/retouch/util/BitmapUtil;->x(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v3

    invoke-static {v7}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v5

    invoke-static {v7}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v9

    if-eqz v6, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-gt v3, v4, :cond_0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-le v3, v4, :cond_2

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$3;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$3;

    sget-object v12, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->a:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    const/4 v11, 0x1

    move v14, v11

    invoke-static/range {v7 .. v14}, Lcom/xt/retouch/util/BitmapUtil;->q(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;IZ)Landroid/graphics/Bitmap;

    move-result-object v12

    :goto_0
    sget-object v3, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v15, p6

    if-nez v12, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$4;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$4;

    const/4 v11, 0x1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v12, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->b:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-static/range {v7 .. v14}, Lcom/xt/retouch/util/BitmapUtil;->q(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;IZ)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v12, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->a:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v3, p3

    if-ge v2, v3, :cond_4

    invoke-static {v3, v12}, Lcom/xt/retouch/util/BitmapUtil;->A(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v12

    :cond_4
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v11, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;

    move-object/from16 v16, p5

    move-object/from16 v14, p7

    move/from16 v17, p8

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$1;-><init>(Landroid/graphics/Bitmap;Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v2, 0x1

    const-string v1, "ADD_LAYER"

    invoke-interface {v3, v1, v2, v11}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ih(II)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setLayerOverlayMode$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setLayerOverlayMode$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;II)V

    const/4 v1, 0x1

    const-string v0, "TYPE_SET_LAYER_OVERLAY_MODE"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Jb(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerSkip$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerSkip$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;I)V

    const/4 v1, 0x1

    const-string v0, "TYPE_UPDATE_LAYER_SKIP"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Jc(I)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryTranslation$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryTranslation$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v1, "queryTranslation"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    return-object v0
.end method

.method public final K1(II)F
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getTransformFilterRotation$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getTransformFilterRotation$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;IILkotlin/coroutines/Continuation;)V

    const-string v1, "TYPE_GET_TRANSFORM_FILTER_ROTATION"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L5(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$resetLayerTransform$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$resetLayerTransform$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;I)V

    const/4 v1, 0x1

    const-string v0, "TYPE_RESET_LAYER_TRANSFORM"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final L6(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;)V
    .locals 8

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;

    const/4 v7, 0x0

    move v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Landroid/graphics/Bitmap;ILcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;Lkotlin/coroutines/Continuation;)V

    const-string v0, "APPLY_EXPAND_IMAGE"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final M5(I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getUserImportStickerId$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getUserImportStickerId$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "getUserImportStickerId"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final Me(I)Lcom/xt/retouch/painter/model/GraffitiBrushLayer;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addGraffitiFilter$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addGraffitiFilter$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_ADD_GRAFFITI_FILTER"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/GraffitiBrushLayer;

    return-object v0
.end method

.method public final N6(ILandroid/graphics/Bitmap;IILkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Bitmap;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$3;

    const/4 v7, 0x0

    move v6, p1

    move-object v5, p5

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$3;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

    const-string v0, "ADD_PICTURE_LAYER"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final O5(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeMarkMainLayer(JI)V

    :cond_0
    return-void
.end method

.method public final Oa(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$enableAllFilter$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$enableAllFilter$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v0, "enableAllFilter"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Pf(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerBlendMode$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerBlendMode$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_GET_BLEND_MODE"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ph(ILjava/lang/String;IILkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;

    const/4 v9, 0x0

    move v8, p1

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateLayerImage$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/lang/String;IILkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

    const-string v0, "ADD_PICTURE_LAYER"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final R6(Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Rd(IFFZ)V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$translateWaterMark$1;

    const/4 v8, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$translateWaterMark$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;IFFZLkotlin/coroutines/Continuation;)V

    const-string v0, "translateWaterMark"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final T3()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$unBindLayerChangeHandler$1;

    invoke-direct {v2, p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$unBindLayerChangeHandler$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;)V

    const-string v1, "UN_BIND_LAYER_CHANGE_HANDLER"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final T4(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addFilterEffectLayer$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addFilterEffectLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "ADD_FILTER_EFFECT_LAYER"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ti(Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/PixelsData;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$2;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$importImage$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x1

    const-string v0, "IMPORT_IMAGE"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final U5(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerClipRect$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerClipRect$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;I)V

    const-string v0, "TYPE_GET_LAYOUT_CLIP_RECT"

    invoke-interface {v2, v0, v1, p2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->t2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ub(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addAdjustmentEffectLayer$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addAdjustmentEffectLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "ADD_ADJUSTMENT_EFFECT_LAYER"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ug(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setLayerLayout$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setLayerLayout$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;I)V

    const/4 v1, 0x1

    const-string v0, "TYPE_SET_LAYER_LAYOUT"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final V7(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setLayoutByClipRectInLayer$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setLayoutByClipRectInLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;I)V

    const/4 v1, 0x1

    const-string v0, "TYPE_SET_LAYOUT_BY_CLIP_RECT_IN_LAYER"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Vb([IIZ)V
    .locals 8

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setLayerUserInteractionEnabled$1;

    const/4 v7, 0x0

    move v5, p2

    move v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setLayerUserInteractionEnabled$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ZI[ILkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_SET_LAYER_USER_INTERACTION_ENABLED"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Vh(IZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$activeLayer$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$activeLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;I)V

    const-string v1, "TYPE_ACTIVE_LAYER"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, p2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->B2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final Wd([II)V
    .locals 8

    const/4 v4, 0x0

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setChildLayerVisibility$1;

    const/4 v7, 0x0

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setChildLayerVisibility$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ZI[ILkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_SET_CHILD_LAYER_VISIBILITY"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final We(IZ)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryLayerScale$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryLayerScale$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;IZLkotlin/coroutines/Continuation;)V

    const-string v1, "QUERY_SCALE"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    return-object v0
.end method

.method public final Xg(I)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerIndex$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerIndex$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "GET_LAYER_INDEX"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final a0()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$refreshLayersStatus$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$refreshLayersStatus$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lkotlin/coroutines/Continuation;)V

    const-string v0, "refreshLayersStatus"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final a9(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$closeWatermarkFilter$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$closeWatermarkFilter$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;IZLkotlin/coroutines/Continuation;)V

    const-string v0, "closeWatermarkFilter"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final ad(IIZ)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$moveLayerToIndex$1;

    const/4 v7, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$moveLayerToIndex$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;IIZLkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_MOVE_LAYER_TO_BOTTOM"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final b7(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerOverlayMode$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerOverlayMode$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_GET_LAYER_OVERLAY_MODE"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final be(FFLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerIdByPosition$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerIdByPosition$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;FFLjava/lang/Integer;)V

    const-string v0, "GET_LAYER_ID_BY_POSITION"

    invoke-interface {v2, v0, v1, p4}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->t2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    return-object v0
.end method

.method public final cd(IZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$recordLayerPosEnd$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$recordLayerPosEnd$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;I)V

    const-string v1, "TYPE_LAYER_POS_END"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, p2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->B2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final d9(ZIIIIFLjava/lang/String;IIIIFILjava/lang/String;Z)I
    .locals 21

    const-string v0, ""

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;

    const/16 v20, 0x0

    move/from16 v16, p12

    move/from16 v15, p11

    move/from16 v14, p10

    move/from16 v19, p15

    move/from16 v6, p2

    move/from16 v5, p1

    move/from16 v17, p13

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v12, p8

    move/from16 v13, p9

    move-object/from16 v18, v1

    invoke-direct/range {v3 .. v20}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addBackGroundLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ZIIIIFLjava/lang/String;IIIIFILjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "ADD_BACKGROUND_LAYER"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final df(Landroid/graphics/RectF;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setClipRectInLayer$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setClipRectInLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILandroid/graphics/RectF;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_SET_CLIP_RECT_IN_LAYER"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final e4(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$moveLayerDown$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$moveLayerDown$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_MOVE_LAYER_DOWN"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final ee(Lcom/xt/retouch/painter/function/api/IPainterLayer$LayerLimitConfig;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setLayerLimitConfig$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setLayerLimitConfig$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lcom/xt/retouch/painter/function/api/IPainterLayer$LayerLimitConfig;)V

    const/4 v1, 0x1

    const-string v0, "set_layer_limit_config"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f7(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addImageEffectLayer$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addImageEffectLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "ADD_IMAGE_EFFECT_LAYER"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final fb()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$recordAllLayersPosStart$1;

    invoke-direct {v2, p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$recordAllLayersPosStart$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;)V

    const-string v1, "TYPE_LAYER_POS_START"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g1(I)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCheckIsMainLayer(JI)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g4(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setLayerVisibility$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setLayerVisibility$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;IZLkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_SET_LAYER_VISIBILITY"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final g5()I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryProdLayer$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryProdLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_QUERY_PROD_LAYER"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final gc(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$recordAllLayersPosEnd$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$recordAllLayersPosEnd$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Z)V

    const-string v1, "TYPE_LAYER_POS_END"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final gf(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getWatermarkConfig$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getWatermarkConfig$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "getWatermarkFilterData"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    return-object v0
.end method

.method public final gg(I)F
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryLayerRotate$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryLayerRotate$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v1, "QUERY_ROTATE"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final gi()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$cancelSavePersonalTemplate$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$cancelSavePersonalTemplate$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_CANCEL_SAVE_PERSONAL_TEMPLATE"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final hc([I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayersFinish$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayersFinish$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;[I)V

    const/4 v1, 0x1

    const-string v0, "ADD_PICTURE_LAYER_FINISH"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final he(ILandroid/graphics/RectF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/RectF;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerImageWithRect$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerImageWithRect$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILandroid/graphics/RectF;)V

    const-string v0, "TYPE_GET_LAYER_IMAGE_WITH_RECT"

    invoke-interface {v2, v0, v1, p3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->t2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hg(Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;)Lcom/xt/retouch/painter/model/StickLayer;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTextureId$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayerWithTextureId$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$AddStickerParams;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_ADD_CHILD_LAYER"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/StickLayer;

    return-object v0
.end method

.method public final id(I)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$isWatermarkLayer$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$isWatermarkLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v0, "isWatermarkLayer"

    const/4 v1, 0x0

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final if(Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/PixelsData;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lcom/xt/retouch/painter/model/PixelsData;ZLkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x1

    const-string v0, "ADD_LAYER_BY_PIXELDATA"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final ih(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$removeFilterLayer$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$removeFilterLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_SET_CHILD_LAYER_VISIBILITY"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final j9(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$disableAllFilter$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$disableAllFilter$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v0, "disableAllFilter"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final ja(I)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$isFullScreenWatermark$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$isFullScreenWatermark$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "isFullScreenWatermark"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final jf(I)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCheckStickerLayerIsMain(JI)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$removeLayer$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$removeLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_REMOVE_LAYER"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final k4(ILandroid/graphics/Bitmap;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayer$1;

    move v7, p1

    move v8, p3

    move-object v6, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Landroid/graphics/Bitmap;Ljava/lang/Boolean;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const-string v0, "ADD_PICTURE_LAYER"

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final la(IIZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setLayerBlendMode$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setLayerBlendMode$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;IIZ)V

    const/4 v1, 0x1

    const-string v0, "TYPE_SET_BLEND_MODE"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m3(FF)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setDesignSize$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$setDesignSize$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;FF)V

    const-string v1, "SET_DESIGN_SIZE"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final n3(IZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$recordLayerPosStart$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$recordLayerPosStart$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;I)V

    const-string v1, "TYPE_LAYER_POS_START"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, p2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->B2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final n5(II)[Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getTransformFilterWorldPoints$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getTransformFilterWorldPoints$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;IILkotlin/coroutines/Continuation;)V

    const-string v1, "TYPE_GET_TRANSFORM_FILTER_WORLD_POINTS"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/PointF;

    return-object v0
.end method

.method public final n6(ILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/painter/model/svg/SVGLayerData;
    .locals 11

    const-string v0, ""

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addSVGLayer$1;

    const/4 v10, 0x0

    move v6, p1

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addSVGLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/lang/String;ILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_ADD_CHILD_LAYER"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/model/svg/SVGLayerData;

    if-nez v2, :cond_0

    new-instance v2, Lcom/xt/retouch/painter/model/svg/SVGLayerData;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v10, v1, v10}, Lcom/xt/retouch/painter/model/svg/SVGLayerData;-><init>(ILcom/xt/retouch/painter/model/svg/SVGData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v2
.end method

.method public final n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMaterial$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMaterial$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;Lkotlin/coroutines/Continuation;)V

    const-string v0, "ADD_MATERIAL_PROP"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final nf(IILjava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;
    .locals 13

    const-string v0, ""

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v7

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateJigsawImage$bitmap$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateJigsawImage$bitmap$1;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0xe0

    invoke-static/range {v4 .. v11}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v2, "PainterLayerImpl"

    if-nez v0, :cond_0

    const/16 v0, 0x800

    if-lt v3, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "try sample with half"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    div-int/lit8 v0, v3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateJigsawImage$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateJigsawImage$1;

    invoke-static/range {v4 .. v11}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "refine image: bitmap = ("

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateJigsawImage$2;

    move v7, p1

    invoke-direct {v2, v0, v1, v7, v10}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateJigsawImage$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    const-string v0, "ADD_PICTURE_LAYER"

    invoke-static {v3, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-instance v6, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object v10, v5

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;-><init>(IIILjava/lang/String;FI)V

    return-object v6

    :cond_1
    return-object v10
.end method

.method public final ng(I)Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeQueryOriginSnapshotPixelData(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final nh(II)Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getTransformFilterBox$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getTransformFilterBox$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;IILkotlin/coroutines/Continuation;)V

    const-string v1, "TYPE_GET_TRANSFORM_FILTER_BOX"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final o4(ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZ)V
    .locals 9

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateWatermarkConfig$1;

    const/4 v8, 0x0

    move v4, p1

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$updateWatermarkConfig$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;ZZLkotlin/coroutines/Continuation;)V

    const-string v0, "updateWaterMarkConfig"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final o7(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCompileEffectLayer$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCompileEffectLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "ADD_COMPILE_EFFECT_LAYER"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final oa(ZZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$disableDynamicResAndEffect$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$disableDynamicResAndEffect$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ZZ)V

    const/4 v1, 0x1

    const-string v0, "DISABLE_HIGH_RES_AND_EFFECT"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p9(I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryCutoutLayerCropRatio$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryCutoutLayerCropRatio$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v1, "TYPE_LAYER_POS_END"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final q4(I)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerVisibility$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerVisibility$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_GET_TRANSFORM_FILTER_ROTATION"

    const/4 v1, 0x0

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final qd(I)Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryLayerFrame$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryLayerFrame$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v1, "QUERY_LAYER_FRAME"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method public final re(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$removeMaterial$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$removeMaterial$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const-string v0, "REMOVE_MATERIAL_PROP"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final s8(IZ)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryTransformScale$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryTransformScale$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;IZLkotlin/coroutines/Continuation;)V

    const-string v1, "QUERY_SCALE"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    return-object v0
.end method

.method public final ue(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$linkSnapshotId$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$linkSnapshotId$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;IILkotlin/coroutines/Continuation;)V

    const-string v0, "LINK_SNAPSHOT_ID"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final v3(Ljava/lang/String;IILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;ZZILkotlin/Pair;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "ZZI",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p11

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "addMainLayer, canUseLibDecode is "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " and pixelPointOpt is "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "qulity_opt"

    invoke-static {v3, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v4, p2

    move/from16 v13, p10

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/util/BitmapUtil;->l(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v3

    invoke-static {v3}, Lcom/xt/retouch/util/BitmapUtil;->v(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v6

    invoke-static {v3}, Lcom/xt/retouch/util/BitmapUtil;->x(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v3

    invoke-static {v7}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v5

    invoke-static {v7}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v9

    if-eqz v6, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-gt v3, v4, :cond_0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-le v3, v4, :cond_2

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$3;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$3;

    sget-object v12, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->a:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    const/4 v11, 0x1

    move v14, v11

    invoke-static/range {v7 .. v14}, Lcom/xt/retouch/util/BitmapUtil;->q(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;IZ)Landroid/graphics/Bitmap;

    move-result-object v12

    :goto_0
    sget-object v3, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v15, p6

    if-nez v12, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$4;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$4;

    const/4 v11, 0x1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v12, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->b:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-static/range {v7 .. v14}, Lcom/xt/retouch/util/BitmapUtil;->q(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;IZ)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v12, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->a:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v3, p3

    if-ge v2, v3, :cond_4

    invoke-static {v3, v12}, Lcom/xt/retouch/util/BitmapUtil;->A(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v12

    :cond_4
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v11, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;

    move-object/from16 v16, p5

    move-object/from16 v14, p7

    move/from16 v17, p8

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addMainLayer$1;-><init>(Landroid/graphics/Bitmap;Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v2, 0x1

    const-string v1, "ADD_LAYER"

    invoke-interface {v3, v1, v2, v11}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v6(IZ)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$canApplyLayerProjection$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$canApplyLayerProjection$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;IZLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_CAN_APPLY_LAYER_PROJECTION"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v7(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$moveLayerUp$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$moveLayerUp$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_MOVE_LAYER_TO_TOP"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final v9(IZ)[Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerBoundingBoxPoints$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerBoundingBoxPoints$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v1, "TYPE_GET_LAYER_BOUNDING_BOX_POINTS"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/PointF;

    return-object v0
.end method

.method public final vc(IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$createGroupLayer$1;

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$createGroupLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    const-string v0, "CREATE_GROUP_WITH_BACKGROUND"

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w2(Ljava/lang/String;ILandroid/graphics/Point;Lcom/xt/retouch/painter/model/Prop;Ljava/lang/String;)Lcom/xt/retouch/painter/model/StickLayer;
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayer$1;

    const/4 v10, 0x0

    move v6, p2

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addStickerLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Ljava/lang/String;ILandroid/graphics/Point;Lcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_ADD_CHILD_LAYER"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/StickLayer;

    return-object v0
.end method

.method public final wb()Lcom/xt/retouch/painter/model/LayerTree;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryLayerTree$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryLayerTree$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lkotlin/coroutines/Continuation;)V

    const-string v1, "query_layer_tree"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/LayerTree;

    return-object v0
.end method

.method public final x8(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryEnableProducePersonalTemplate$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$queryEnableProducePersonalTemplate$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_QUERY_ENABLE_PRODUCE_PERSONAL_TEMPLATE"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final xd(ILjava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ZILkotlin/Pair;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "ZI",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "addPictureLayer, canUseLibDecode is "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " and pixelPointOpt is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "qulity_opt"

    invoke-static {v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v4, p3

    move/from16 v11, p10

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapUtil;->l(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->v(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v3

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->x(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v0

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v7

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gt v0, v4, :cond_0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le v0, v4, :cond_2

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayer$3;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayer$3;

    const/4 v9, 0x1

    sget-object v10, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->a:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    move v12, v9

    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/util/BitmapUtil;->q(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;IZ)Landroid/graphics/Bitmap;

    move-result-object v9

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v13, p7

    if-nez v9, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayer$4;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addPictureLayer$4;

    const/4 v9, 0x1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->b:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/util/BitmapUtil;->q(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;IZ)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v10, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->a:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v1, p4

    if-ge v0, v1, :cond_4

    invoke-static {v1, v9}, Lcom/xt/retouch/util/BitmapUtil;->A(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    :cond_4
    move-object/from16 v2, p5

    if-eqz v2, :cond_5

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v10, 0x1

    move-object v7, p0

    move v8, p1

    move-object/from16 v12, p6

    move-object/from16 v11, p8

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->k4(ILandroid/graphics/Bitmap;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final xe(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addAmbientLightLayer$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addAmbientLightLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_ADD_AMBIENT_LIGHT"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y4(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/RectF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerClipRectByAABBPoints$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerClipRectByAABBPoints$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;I)V

    const-string v0, "TYPE_GET_LAYER_CLIP_RECT_BY_AABB_POINTS"

    invoke-interface {v2, v0, v1, p2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->t2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ze(IZ)Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerBoundingBox$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$getLayerBoundingBox$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILkotlin/coroutines/Continuation;)V

    const-string v1, "TYPE_GET_LAYER_BOUNDING_BOX"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    :cond_0
    return-object v0
.end method
