.class public final Lcom/xt/retouch/bokeh/impl/SmearViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;,
        Lcom/xt/retouch/bokeh/impl/SmearViewModel$Companion;,
        Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;,
        Lcom/xt/retouch/bokeh/impl/SmearViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/util/Size;

.field public final C:Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;

.field public a:Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

.field public b:Lcom/xt/edit/api/IEditPerformMonitor;

.field public c:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public f:Lcom/xt/edit/api/IEditReport;

.field public g:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/edit/base/model/SelectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/bokeh/impl/SmearViewModel$PaintEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:I

.field public o:Lcom/xt/retouch/painter/model/BokehParams;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Lcom/xt/retouch/effect/api/IEffect;

.field public u:Lcom/xt/retouch/effect/api/IEffect;

.field public v:Lcom/xt/retouch/effect/api/IEffect;

.field public final w:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v5, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$isPainting$1;->e:Lcom/xt/retouch/bokeh/impl/SmearViewModel$isPainting$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->l:Landroidx/lifecycle/LiveData;

    new-instance v2, Landroid/util/Range;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v2, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->w:Landroid/util/Range;

    new-instance v2, Landroid/util/Range;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v2, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->x:Landroid/util/Range;

    new-instance v2, Landroid/util/Range;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v2, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->y:Landroid/util/Range;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->z:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$brushParamsOnSelected$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$brushParamsOnSelected$1;-><init>(Lcom/xt/retouch/bokeh/impl/SmearViewModel;)V

    invoke-static {v5, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->A:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;-><init>(Lcom/xt/retouch/bokeh/impl/SmearViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->C:Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;

    return-void
.end method

.method public static u6(Lcom/xt/retouch/bokeh/impl/SmearViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/BokehRenderFocusMode;I)V
    .locals 29

    and-int/lit8 v0, p5, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p1, v18

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object/from16 p2, v18

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object/from16 p3, v18

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lcom/xt/retouch/painter/model/BokehRenderFocusMode;->UserMask:Lcom/xt/retouch/painter/model/BokehRenderFocusMode;

    :cond_3
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/edit/base/model/SelectItem;->c:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v2, v1, :cond_10

    iget-object v5, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->t:Lcom/xt/retouch/effect/api/IEffect;

    :goto_0
    const-string v3, "SmearViewModel"

    if-nez v5, :cond_4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateBokehParams but brushEffect is null"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_4
    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->v:Lcom/xt/retouch/effect/api/IEffect;

    if-nez v1, :cond_5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateBokehParams but intelligentEffect is null"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->z:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;

    if-nez v7, :cond_6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateBokehParams but brushParams is null"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    int-to-float v4, v2

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->x:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->x:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v15, v2

    mul-float/2addr v15, v4

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v15, v9

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->x:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v15, v2

    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    int-to-float v3, v2

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->y:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->y:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v10, v2

    mul-float/2addr v10, v3

    div-float/2addr v10, v9

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->y:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v10, v2

    if-eqz p2, :cond_d

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    int-to-float v8, v2

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->w:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->w:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v12, v2

    mul-float/2addr v12, v8

    div-float/2addr v12, v9

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->w:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v12, v2

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    float-to-int v2, v3

    invoke-virtual {v0, v2}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->k6(I)Ljava/lang/Float;

    :cond_7
    iget-object v7, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->z:Ljava/util/Map;

    float-to-int v6, v4

    float-to-int v4, v8

    float-to-int v3, v3

    new-instance v2, Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;

    invoke-direct {v2, v6, v4, v3}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;-><init>(III)V

    invoke-interface {v7, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->l6()F

    move-result v11

    new-instance v8, Lcom/xt/retouch/painter/model/brush/BrushConfig;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x7b0

    move v14, v13

    move/from16 v17, v16

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    invoke-direct/range {v8 .. v21}, Lcom/xt/retouch/painter/model/brush/BrushConfig;-><init>(Ljava/lang/String;FFFFFFIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->o:Lcom/xt/retouch/painter/model/BokehParams;

    const-string v4, "bokehParams"

    if-nez v3, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v18

    :cond_8
    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->o:Lcom/xt/retouch/painter/model/BokehParams;

    if-nez v2, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v2, v18

    :cond_9
    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/BokehParams;->getBokehData()Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v21

    const/16 v24, 0x0

    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->o:Lcom/xt/retouch/painter/model/BokehParams;

    if-nez v2, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual/range {v18 .. v18}, Lcom/xt/retouch/painter/model/BokehParams;->getBokehData()Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/BokehData;->getFocusMode()Ljava/lang/String;

    move-result-object p1

    :cond_b
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0xff

    move-object/from16 v23, v22

    move/from16 v25, v24

    move/from16 v26, v13

    move/from16 v27, v13

    move-object/from16 v28, v22

    move-object/from16 p0, v22

    move-object/from16 p2, v8

    move-object/from16 p5, v22

    invoke-static/range {v21 .. v34}, Lcom/xt/retouch/painter/model/BokehData;->copy$default(Lcom/xt/retouch/painter/model/BokehData;Ljava/lang/String;Ljava/lang/String;ZIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Ljava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v2

    const/16 v7, 0x1e

    move-object v1, v3

    move-object/from16 v3, v22

    move-object/from16 v4, v22

    move-object/from16 v5, v22

    move/from16 v6, v24

    move-object/from16 v8, v22

    invoke-static/range {v1 .. v8}, Lcom/xt/retouch/painter/model/BokehParams;->copy$default(Lcom/xt/retouch/painter/model/BokehParams;Lcom/xt/retouch/painter/model/BokehData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/xt/retouch/painter/model/BokehParams;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v2

    iget v1, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->m:I

    iget v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->n:I

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;->u1(IILcom/xt/retouch/painter/model/BokehParams;)V

    goto/16 :goto_1

    :cond_c
    move-object/from16 v18, v2

    goto :goto_5

    :cond_d
    iget v2, v7, Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;->b:I

    goto/16 :goto_4

    :cond_e
    iget v2, v7, Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;->c:I

    goto/16 :goto_3

    :cond_f
    iget v2, v7, Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;->a:I

    goto/16 :goto_2

    :cond_10
    iget-object v5, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->u:Lcom/xt/retouch/effect/api/IEffect;

    goto/16 :goto_0
.end method


# virtual methods
.method public final k6(I)Ljava/lang/Float;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->y:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->y:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v4, v0

    int-to-float v0, p1

    mul-float/2addr v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->y:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v4, v0

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->B:Landroid/util/Size;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->m:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->B:Landroid/util/Size;

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->B:Landroid/util/Size;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->m:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->l6()F

    move-result v0

    mul-float/2addr v4, v0

    mul-float/2addr v4, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final l6()F
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->B:Landroid/util/Size;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->m:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->B:Landroid/util/Size;

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->B:Landroid/util/Size;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->m:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x44834000    # 1050.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public final m6(Lcom/xt/retouch/edit/base/model/SelectItem;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    const-string v2, "bokeh"

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->o6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/EditType;->Y:Lcom/xt/edit/api/EditType;

    invoke-interface {v1, v0, v4, v2}, Lcom/xt/edit/api/IEditReport;->s5(Lcom/xt/edit/api/EditType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$clickEraserPen$1;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$clickEraserPen$1;-><init>(Lcom/xt/retouch/bokeh/impl/SmearViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->o6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/api/EditType;->X:Lcom/xt/edit/api/EditType;

    invoke-interface {v1, v0, v4, v2}, Lcom/xt/edit/api/IEditReport;->s5(Lcom/xt/edit/api/EditType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$clickSmearPen$1;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$clickSmearPen$1;-><init>(Lcom/xt/retouch/bokeh/impl/SmearViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final n6()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->b:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->f:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p6()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->a:Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sceneModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r6()V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->o6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    sget-object v3, Lcom/xt/edit/api/EditType;->V:Lcom/xt/edit/api/EditType;

    const-string v1, ""

    const-string v0, "bokeh"

    invoke-interface {v2, v3, v1, v0}, Lcom/xt/edit/api/IEditReport;->s5(Lcom/xt/edit/api/EditType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->o6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v4, ""

    const-string v5, "bokeh"

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->o(Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/api/EditType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->g:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "editHostAbilityProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/bokeh/impl/SmearViewModel$invert$1;

    invoke-direct {v4, p0, v3}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$invert$1;-><init>(Lcom/xt/retouch/bokeh/impl/SmearViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->C:Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    return-void
.end method

.method public final t6()V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->o6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    sget-object v3, Lcom/xt/edit/api/EditType;->W:Lcom/xt/edit/api/EditType;

    const-string v1, ""

    const-string v0, "bokeh"

    invoke-interface {v2, v3, v1, v0}, Lcom/xt/edit/api/IEditReport;->s5(Lcom/xt/edit/api/EditType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->o6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v4, ""

    const-string v5, "bokeh"

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->o(Lcom/xt/edit/api/IEditReport;Lcom/xt/edit/api/EditType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->g:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "editHostAbilityProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/bokeh/impl/SmearViewModel$reset$1;

    invoke-direct {v4, p0, v3}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$reset$1;-><init>(Lcom/xt/retouch/bokeh/impl/SmearViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
