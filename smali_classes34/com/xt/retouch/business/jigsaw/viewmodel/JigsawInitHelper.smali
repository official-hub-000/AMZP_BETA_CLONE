.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$Companion;,
        Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$DeviceLevel;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

.field public final b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final c:Lcom/xt/retouch/config/api/IConfigManager;

.field public final d:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/config/api/IPerformanceManager;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->c:Lcom/xt/retouch/config/api/IConfigManager;

    iput-object p4, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->d:Lcom/xt/retouch/config/api/IPerformanceManager;

    iput-object p5, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->e:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$repository$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$repository$2;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;

    invoke-direct {v0, p2, p1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;-><init>(Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;)V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->g:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Layout;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    move-object/from16 v3, p4

    move/from16 v4, p3

    instance-of v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v11, v3

    check-cast v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;

    iget v2, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->x:I

    :goto_0
    iget-object v1, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->x:I

    const/4 v6, 0x1

    const-string v8, "JigsawInitHelper"

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    iget-boolean v4, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->u:Z

    iget-object v3, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->t:Ljava/lang/Object;

    iget-object v2, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v12, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v7, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->q:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    new-instance v10, Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getId()I

    move-result v11

    const/4 v13, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    move v14, v13

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;-><init>(ILjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v10}, Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;->J0(Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->f2()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->g:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->b(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "useLayout: currentLayout = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v12, v2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->c(Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v9, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->g:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput-object v7, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->q:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iput-object v12, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->r:Ljava/lang/Object;

    iput-object v2, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->s:Ljava/lang/Object;

    iput-object v3, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->t:Ljava/lang/Object;

    iput-boolean v4, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->u:Z

    iput v6, v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->x:I

    invoke-virtual {v9, v1, v0, v11}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->d(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_4
    new-instance v11, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;

    invoke-direct {v11, v5, v3}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getPolygons()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;

    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->toRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/edit/base/model/jigsaw/LayerOrder;

    invoke-direct {v0, v10}, Lcom/xt/retouch/edit/base/model/jigsaw/LayerOrder;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "save json : "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " time :"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    const-string v0, "layer_list_order"

    invoke-interface {v1, v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v13}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v8, :cond_8

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->getPolygons()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->toRect()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget v9, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Ug(I)V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->V7(I)V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v9, v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v10, v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->df(Landroid/graphics/RectF;I)V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v13}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v9, v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n3(IZ)V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->de(I)V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->L5(I)V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v9, v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->cd(IZ)V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v13}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v13, v13}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Ye(ZZ)V

    iget-object v0, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v1, v5, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$2;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;Z)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(I)I
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/16 v6, 0x400

    if-nez v1, :cond_0

    return v6

    :cond_0
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    if-lez p1, :cond_5

    iget-wide v1, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const/4 v0, 0x4

    int-to-long v3, v0

    div-long/2addr v1, v3

    int-to-long v3, p1

    div-long/2addr v1, v3

    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "JigsawInitHelper"

    long-to-int v4, v1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->d:Lcom/xt/retouch/config/api/IPerformanceManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$DeviceLevel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$DeviceLevel;

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "deviceLevel="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Build.VERSION.SDK_INT="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$DeviceLevel;->c:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$DeviceLevel;

    if-eq v3, v0, :cond_1

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_2

    :cond_1
    :goto_2
    return v6

    :cond_2
    const/high16 v0, 0x1000000

    if-lt v4, v0, :cond_1

    const/16 v6, 0x800

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->d:Lcom/xt/retouch/config/api/IPerformanceManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$DeviceLevel;->b:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$DeviceLevel;

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$DeviceLevel;->c:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$DeviceLevel;

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->b(I)I

    move-result v5

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v3

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;-><init>(ILjava/util/ArrayList;ILjava/lang/Integer;Z)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onInitJigsawLayers$1;

    invoke-direct {v0, p0, p2}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onInitJigsawLayers$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->R6(Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final d()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onRestoreJigsawDraft$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onRestoreJigsawDraft$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e(Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Layout;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->r0()Landroid/util/Size;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->m3(FF)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v2

    if-eqz v2, :cond_1

    const/high16 v1, -0x1000000

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/BackgroundLayer;IZZI)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->b(I)I

    move-result v6

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v4

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;-><init>(ILjava/util/ArrayList;ILjava/lang/Integer;Z)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->R6(Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final f(Ljava/util/ArrayList;Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->r0()Landroid/util/Size;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->m3(FF)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v2

    if-eqz v2, :cond_1

    const/high16 v1, -0x1000000

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/BackgroundLayer;IZZI)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->b(I)I

    move-result v6

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v4

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;-><init>(ILjava/util/ArrayList;ILjava/lang/Integer;Z)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchMontageLayersFromTemplate$3;

    invoke-direct {v0, p0, p2, p3}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchMontageLayersFromTemplate$3;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->R6(Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final g(Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    instance-of v0, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_8

    move-object v15, v3

    check-cast v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;

    iget v2, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->z:I

    :goto_0
    iget-object v9, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    iget v0, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->z:I

    const/16 v2, 0xa

    const/4 v6, 0x1

    const/4 v13, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-ne v0, v13, :cond_f

    iget-wide v0, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->w:J

    iget-object v5, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->v:Ljava/lang/Object;

    iget-object v4, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v7, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v10, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->q:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v9, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    new-instance v14, Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v11, Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;->c:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    if-ne v10, v11, :cond_2

    const/16 v17, 0x1

    :goto_1
    sget-object v11, Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;->b:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    if-ne v10, v11, :cond_1

    const/16 v18, 0x1

    :goto_2
    const/16 v19, 0x3

    move-object/from16 v20, v16

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;-><init>(ILjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v14}, Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;->J0(Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_6

    :cond_1
    const/16 v18, 0x0

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    iget-wide v0, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->w:J

    iget-object v11, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->v:Ljava/lang/Object;

    check-cast v11, Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    iget-object v5, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->u:Ljava/lang/Object;

    iget-object v2, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v7, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v10, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->q:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->f2()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->g:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->b(I)Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;->c:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    if-ne v11, v2, :cond_6

    move-object v2, v3

    :goto_4
    sget-object v5, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    iget-object v4, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iput-object v11, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->q:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    iput-object v7, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->s:Ljava/lang/Object;

    iput-object v2, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->t:Ljava/lang/Object;

    iput-object v5, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->u:Ljava/lang/Object;

    iput-object v11, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->v:Ljava/lang/Object;

    iput-wide v0, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->w:J

    iput v6, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->z:I

    invoke-interface {v4, v15}, Lcom/xt/retouch/painter/function/api/IPainterRenderer;->ua(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_7

    return-object v14

    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v10, v11

    :goto_5
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4, v3}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->b(Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;FLjava/util/concurrent/CopyOnWriteArrayList;)Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v9

    sget-object v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v9, v3}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a(Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;FFLjava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v12, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v12, v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    iget-object v12, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->g:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;

    float-to-int v11, v11

    float-to-int v9, v9

    iput-object v10, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->q:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    iput-object v7, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->s:Ljava/lang/Object;

    iput-object v2, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->t:Ljava/lang/Object;

    iput-object v4, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->u:Ljava/lang/Object;

    iput-object v5, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->v:Ljava/lang/Object;

    iput-wide v0, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->w:J

    iput v13, v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;->z:I

    invoke-virtual {v12, v11, v9, v15}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->d(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_0

    return-object v14

    :cond_8
    new-instance v15, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;

    invoke-direct {v15, v8, v3}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v13, :cond_9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    new-instance v9, Lcom/xt/retouch/edit/base/model/jigsaw/LayerOrder;

    invoke-direct {v9, v12}, Lcom/xt/retouch/edit/base/model/jigsaw/LayerOrder;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v14, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v12, "JigsawInitHelper"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "save json : "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " time :"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v9}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    const-string v9, "layer_list_order"

    invoke-interface {v10, v9, v11}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    invoke-static {v9}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v9, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v9, v15}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v11, :cond_d

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    iget-object v14, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget v12, v13, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-interface {v14, v12}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Ug(I)V

    iget-object v14, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget v12, v13, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-interface {v14, v9, v12}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->df(Landroid/graphics/RectF;I)V

    iget-object v12, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v12, v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v14, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget v12, v13, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-interface {v14, v12}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->V7(I)V

    iget-object v14, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget v12, v13, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-interface {v14, v12, v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    if-eqz v7, :cond_b

    iget v12, v13, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_c

    :cond_b
    iget-object v14, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget v12, v13, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-interface {v14, v12, v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n3(IZ)V

    iget-object v14, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget v12, v13, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-interface {v14, v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->de(I)V

    iget-object v14, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget v12, v13, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-interface {v14, v12}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->L5(I)V

    iget-object v14, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget v12, v13, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-interface {v14, v12, v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->cd(IZ)V

    iget-object v6, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v6, v15}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_c
    sget-object v14, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v6, "useSplicing: rect("

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v13, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") = "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "BusinessJigsawViewModel"

    invoke-static {v6, v9}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    goto/16 :goto_a

    :cond_d
    iget-object v2, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v2, v15, v15}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Ye(ZZ)V

    iget-object v6, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget v2, v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-interface {v6, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->hc([I)V

    iget-object v2, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v2, v15}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v2, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v2, v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v2, v15}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v3, v8, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    new-instance v2, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$3;

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$useSplicing$3;-><init>(J)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
