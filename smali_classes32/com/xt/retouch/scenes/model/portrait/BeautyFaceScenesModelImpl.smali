.class public final Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterBeauty;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$Companion;,
        Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;
    }
.end annotation


# static fields
.field public static final a0:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$Companion;


# instance fields
.field public final synthetic O:Lcom/xt/retouch/painter/function/api/IPainter;

.field public P:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public Q:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final R:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;

.field public final T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final U:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public V:J

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public final Y:Lcom/xt/retouch/painter/model/Prop;

.field public Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->a0:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 24

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v2, v0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->R:Ljava/util/HashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->U:Ljava/util/Map;

    iput-object v3, v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->W:Ljava/lang/String;

    iput-object v3, v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->X:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123fbd

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lcom/xt/retouch/painter/model/Prop;

    const-string v4, "teeth"

    const-string v5, ""

    const/4 v6, 0x0

    const-string v7, "teeth"

    const-string v10, "teeth"

    const/4 v12, 0x1

    const/16 v18, 0x0

    const v22, 0x3fcb4

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v23, v6

    invoke-direct/range {v3 .. v23}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->Y:Lcom/xt/retouch/painter/model/Prop;

    return-void
.end method


# virtual methods
.method public final B3(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->B3(I)V

    return-void
.end method

.method public final Cb(IZ)V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0, p1, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Cb(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->R:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->N:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->Z:Z

    return-void
.end method

.method public final F7(Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$8;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->S:Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;

    return-void
.end method

.method public final Gg()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wi()V

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->Gg()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zb(ZZ)V

    return-void
.end method

.method public final H6()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final J2(ILkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->S:Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;->d()I

    move-result v3

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->U:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;->a:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;->c:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v3, v1, v0}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->g8(IILandroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    iput-boolean v4, v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;->d:Z

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Kf(I)Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->U:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;->d:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M7(Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->M7(Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "beauty_face"

    return-object v0
.end method

.method public final R2(IJLjava/lang/String;Z)V
    .locals 6

    const-string v4, ""

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move-wide v2, p2

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->R2(IJLjava/lang/String;Z)V

    return-void
.end method

.method public final Sd(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->S:Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;->d()I

    move-result v11

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->U:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;

    move/from16 v6, p1

    if-nez v12, :cond_4

    iget-object v0, v3, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->V:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v3, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->S:Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;->b()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v2, [Landroid/graphics/Rect;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Rect;

    invoke-virtual {v3, v6, v0}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->T2(I[Landroid/graphics/Rect;)Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    move-result-object v2

    iget-object v0, v3, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void

    :cond_3
    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->V:J

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v1, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;

    invoke-direct/range {v1 .. v8}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;-><init>(Lcom/xt/retouch/painter/model/TeethUploadInfoData;Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;Lkotlin/jvm/functions/Function0;Landroid/content/Context;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v1

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v14, 0x0

    new-instance v8, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;

    move-object v9, v3

    move v10, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeethStraightEffect$1;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;IILcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v14

    move-object v3, v8

    move-object v5, v14

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final T2(I[Landroid/graphics/Rect;)Lcom/xt/retouch/painter/model/TeethUploadInfoData;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->T2(I[Landroid/graphics/Rect;)Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    move-result-object v0

    return-object v0
.end method

.method public final Xd(I)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->Q:Lcom/xt/retouch/effect/api/IEffectProvider;

    const-string v6, "effectProvider"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->D0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "teeth+TeethIntensity+3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->Q:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_6

    :goto_4
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->c0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_9

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sharp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->W:Ljava/lang/String;

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_6
    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->B3(I)V

    return-void

    :cond_a
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->X:Ljava/lang/String;

    goto :goto_6
.end method

.method public final Y2(IJLjava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 18

    const-string v0, ""

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v13, 0x0

    move/from16 v12, p12

    move/from16 v17, p17

    move-object/from16 v16, p16

    move-wide/from16 v2, p2

    move/from16 v1, p1

    move/from16 v14, p14

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-interface/range {v0 .. v17}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->Y2(IJLjava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final Yd(Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 24

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p5

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->wj(Lcom/xt/retouch/effect/api/IEffect;)V

    instance-of v1, v0, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;->f0()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7

    iget-object v1, v6, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->S:Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;->c(Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    move/from16 v12, p2

    move/from16 v2, p8

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_4

    const/16 v1, 0x64

    int-to-float v5, v1

    mul-float v4, v12, v5

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v4, v1

    sub-float/2addr v4, v5

    float-to-int v13, v4

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v18

    const/16 v19, 0x0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v20

    move-object v1, v10

    move-object/from16 v22, p7

    move-object/from16 v21, v3

    move/from16 v23, v2

    invoke-virtual/range {v6 .. v23}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->Y2(IJLjava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V

    :goto_4
    iget-object v3, v6, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->R:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12, v2}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->a(Ljava/lang/String;FZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->R:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :cond_4
    sget-object v4, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v13

    goto :goto_2

    :cond_5
    move-object v1, v10

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->cancel()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zb(ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->rh()V

    return-void
.end method

.method public final g3()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->U:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->U:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final g8(IILandroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->g8(IILandroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final jj()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->Z:Z

    return v0
.end method

.method public final nd(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    long-to-int v0, v2

    invoke-interface {v1, v4, v0, p2}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->cf(IIZ)V

    :cond_0
    return-void
.end method

.method public final of()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->R:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method

.method public final pe(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 10

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->a0:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/scenes/util/EffectToPropConverter;->a:Lcom/xt/retouch/scenes/util/EffectToPropConverter;

    const-string v6, "beauty_face"

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, v7

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/scenes/util/EffectToPropConverter;->a(Lcom/xt/retouch/scenes/util/EffectToPropConverter;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/painter/model/Prop;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->M2(JILcom/xt/retouch/painter/model/Prop;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->R:Ljava/util/HashMap;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ra()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->ra()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->R:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->Z:Z

    return-void
.end method

.method public final t8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final tj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->S:Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;->a()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->S:Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;->d()I

    move-result v3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->tj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final uj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->S:Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;->e(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final vj(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->S:Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;->f(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final wj(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->wj(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->S:Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;->a()I

    move-result v3

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->S:Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;->d()I

    move-result v4

    :goto_2
    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Ah(IIIJZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final z9(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z9(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zb(ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->rh()V

    return-void
.end method
