.class public final Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterLayerMask;
.implements Lcom/xt/retouch/painter/function/api/IPainterFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$Companion;
    }
.end annotation


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic O:Lcom/xt/retouch/painter/function/api/IPainter;

.field public P:Ljava/lang/Integer;

.field public Q:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final A0(Lcom/xt/retouch/effect/api/ILayerMask;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->P:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayerMask;->Fc(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->Q:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final Ba(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->Q:Ljava/lang/Integer;

    return-void
.end method

.method public final D0(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->P:Ljava/lang/Integer;

    return-void
.end method

.method public final L2(FFFFFFFF)V
    .locals 8

    const-string v0, "width"

    const-string v1, "height"

    const-string v2, "centerX"

    const-string v3, "centerY"

    const-string v4, "rotation"

    const-string v5, "feather"

    const-string v6, "roundCorner"

    const-string v7, "invert"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x8

    new-array v3, v0, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x6

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskParams$1;

    invoke-direct {v0, p0, v2, v1}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskParams$1;-><init>(Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->tj(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "layer_mask"

    return-object v0
.end method

.method public final U9(Z)V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setInvert$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setInvert$1;-><init>(Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;Z)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->tj(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final Vf(FF)V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskSize$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskSize$1;-><init>(Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;FF)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->tj(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a1()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$onCancelMask$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$onCancelMask$1;-><init>(Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->tj(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final ff(F)V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setFeather$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setFeather$1;-><init>(Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;F)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->tj(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final i4(F)V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskDegree$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskDegree$1;-><init>(Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;F)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->tj(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final ic()Lcom/xt/retouch/scenes/api/design/LayerMaskParams;
    .locals 8

    const-string v5, "mask_params"

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->P:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    if-nez v0, :cond_0

    :goto_1
    check-cast v1, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    return-object v1

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->setTag(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final jc(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->P:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v1, p1}, Lcom/xt/retouch/painter/function/api/IPainterFilter;->F2(ILjava/lang/String;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final od(FF)V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskPosition$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setMaskPosition$1;-><init>(Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;FF)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->tj(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final r8()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->P:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->Q:Ljava/lang/Integer;

    return-void
.end method

.method public final setRadius(F)V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setRadius$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl$setRadius$1;-><init>(Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;F)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->tj(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final tj(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->P:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/design/LayerMaskScenesModelImpl;->Q:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
