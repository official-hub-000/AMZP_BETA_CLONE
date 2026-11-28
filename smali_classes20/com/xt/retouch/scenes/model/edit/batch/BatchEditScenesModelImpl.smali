.class public final Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$Companion;
    }
.end annotation


# instance fields
.field public final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;->N:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final A7(JLjava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    :goto_0
    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    move-wide v5, p1

    move/from16 v10, p6

    invoke-interface/range {v1 .. v10}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit;->N9(IIIJLjava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Ge(Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v9, p1

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->h()Z

    move-result v10

    iget-object v0, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-wide v0, v9, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->a:J

    invoke-virtual {v7, v0, v1}, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;->Yb(J)Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v7, v3, v2, v4, v5}, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;->l8(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    move-result-object v8

    iget-wide v2, v9, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->a:J

    iget-wide v0, v9, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->b:J

    iget-object v6, v7, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v6}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v6

    invoke-interface {v6, v2, v3, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit;->g2(JJ)Z

    iget-wide v12, v9, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->a:J

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Long;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v5

    iget-wide v0, v8, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-array v2, v3, [Ljava/lang/Long;

    iget-wide v0, v9, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v5

    iget-wide v0, v8, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v6, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl$replaceImage$1;-><init>(Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;ZLkotlin/jvm/functions/Function2;)V

    const/16 v17, 0x1

    move-object v11, v7

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v17}, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;->A7(JLjava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;Z)V

    return-void
.end method

.method public final Kh()J
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit;->x1(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "BatchEditScenes"

    return-object v0
.end method

.method public final P0(J)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit;->P0(J)Z

    move-result v0

    return v0
.end method

.method public final Yb(J)Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit;->w1(IJ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final kf()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->g2()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, ""

    const/16 v3, 0x64

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Si(I)Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/util/BitmapUtil;->e(IIII)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v0

    invoke-virtual {p0, v0, v1, v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v0

    invoke-virtual {p0, v0, v3, v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->e7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final l8(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->beginTransaction()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zf(I)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit;->w8(ILandroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)I

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->L5(I)V

    if-nez p4, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Ye(ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    :cond_1
    if-nez p3, :cond_2

    invoke-virtual {p0, v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Cg(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;->Kh()J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;->p1(Landroid/graphics/Bitmap;)J

    move-result-wide v1

    new-instance v0, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;-><init>(JJ)V

    return-object v0

    :cond_3
    if-nez p3, :cond_4

    invoke-virtual {p0, v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Cg(Z)V

    :cond_4
    new-instance v2, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;-><init>(JJ)V

    return-object v2
.end method

.method public final o0(J)Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit;->o0(J)Z

    move-result v0

    return v0
.end method

.method public final p1(Landroid/graphics/Bitmap;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit;->p1(Landroid/graphics/Bitmap;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p8()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/batch/BatchEditScenesModelImpl;->N:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final r1(Landroid/util/Size;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit;->r1(Landroid/util/Size;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final t7(Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;Ljava/lang/String;ZZ)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->beginTransaction()V

    :cond_0
    iget-wide v2, p1, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->a:J

    iget-wide v0, p1, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->b:J

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit;->g2(JJ)Z

    const/4 v4, 0x0

    if-eqz p4, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Ye(ZZ)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    iget-wide v1, p1, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->b:J

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit;->Q3(IJ)V

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p0, v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Cg(Z)V

    :cond_3
    return-void
.end method
