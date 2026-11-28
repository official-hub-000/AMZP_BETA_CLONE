.class public final Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public b:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

.field public e:Landroid/util/Size;

.field public f:I

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c:Ljava/util/List;

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->e:Landroid/util/Size;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->b()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->q1()Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->a()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->f:I

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    return-object v0

    :cond_2
    move-object v1, v4

    :cond_3
    iget v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->f:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_6
    check-cast v4, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    return-object v4
.end method

.method public final b()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->a:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->b:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;Z)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->d:Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    const/4 v5, 0x1

    const/4 v14, 0x0

    move-object/from16 v4, p1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v5, :cond_0

    return-void

    :cond_0
    iput-object v4, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->d:Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    if-nez p2, :cond_1

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v1, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->g:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v2

    const-string v1, "cctool_background_original_size"

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "KEY_ORIGINAL_GROUP_LAYER_SIZE = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MaterialPicSizeViewModel"

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v6, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v3, v2, v14, v1}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v1, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->e:Landroid/util/Size;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->e:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->e:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-gtz v1, :cond_7

    :cond_4
    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->b()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->R1()Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->e:Landroid/util/Size;

    :cond_6
    iput-object v1, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->e:Landroid/util/Size;

    :cond_7
    iget-object v1, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->e:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-lez v1, :cond_a

    iget-object v1, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->e:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-lez v1, :cond_a

    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->g:Z

    :cond_8
    iget v8, v4, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->c:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v1, v8, v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->e:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v8, v1

    iget-object v1, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->e:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v8, v1

    :cond_9
    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v1

    const/4 v13, 0x0

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v11, v10

    int-to-float v7, v9

    div-float v1, v11, v7

    sub-float/2addr v1, v8

    float-to-double v5, v1

    const-wide v2, 0x3fa999999999999aL    # 0.05

    cmpl-double v1, v5, v2

    if-lez v1, :cond_1b

    div-float/2addr v11, v8

    invoke-static {v11}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v9

    :cond_c
    :goto_3
    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Fd()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g2()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    mul-int v2, v10, v9

    mul-int v1, v3, v3

    if-le v2, v1, :cond_16

    int-to-double v7, v3

    mul-double/2addr v7, v7

    int-to-double v5, v10

    div-double/2addr v7, v5

    int-to-double v1, v9

    div-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    mul-double/2addr v5, v11

    double-to-int v7, v5

    mul-double/2addr v1, v11

    double-to-int v5, v1

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ti()I

    move-result v1

    if-le v2, v1, :cond_15

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ti()I

    move-result v1

    int-to-float v5, v1

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    new-instance v3, Landroid/util/Size;

    int-to-float v1, v10

    mul-float/2addr v1, v5

    float-to-int v2, v1

    int-to-float v1, v9

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    :goto_5
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/xt/edit/api/modle/EditConfig;->e()Ljava/lang/String;

    move-result-object v5

    :goto_6
    const-string v2, "edit_scenario_ai_poster"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->b()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->l2()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_7
    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->b()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->t()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_8
    if-nez v5, :cond_10

    if-eqz v6, :cond_f

    if-nez v11, :cond_11

    :goto_9
    sget-object v15, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->c:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    :goto_a
    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->b()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->b()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget v7, v4, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->c:F

    iget-object v8, v4, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->d:Ljava/lang/String;

    iget v9, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->f:I

    sget-object v12, Lcom/retouch/layermanager/api/layer/SizeType;->c:Lcom/retouch/layermanager/api/layer/SizeType;

    new-instance v4, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    const/high16 v10, 0x3f800000    # 1.0f

    const-string v13, "px"

    const/16 v16, 0x800

    invoke-direct/range {v4 .. v16}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-interface {v2, v4}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->V0(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)V

    :cond_d
    :goto_b
    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v2

    invoke-interface {v2, v14}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->N()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->c1()V

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->b()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v6

    new-instance v5, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v16

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v17

    iget v3, v4, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->c:F

    iget-object v4, v4, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;->d:Ljava/lang/String;

    iget v2, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->f:I

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    sget-object v23, Lcom/retouch/layermanager/api/layer/SizeType;->c:Lcom/retouch/layermanager/api/layer/SizeType;

    const-string v24, "px"

    const/16 v27, 0x940

    move/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v20, v2

    move/from16 v25, v14

    move-object/from16 v26, v15

    move-object v15, v5

    invoke-direct/range {v15 .. v27}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-interface {v6, v5}, Lcom/retouch/layermanager/api/layer/ILayerManager;->u2(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)Lcom/retouch/layermanager/layer/BackgroundLayerImpl;

    goto :goto_b

    :cond_f
    move-object v11, v13

    goto/16 :goto_9

    :cond_10
    move-object v11, v5

    :cond_11
    sget-object v15, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->e:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    goto/16 :goto_a

    :cond_12
    move-object v11, v13

    goto/16 :goto_8

    :cond_13
    move-object v5, v13

    goto/16 :goto_7

    :cond_14
    move-object v5, v13

    goto/16 :goto_6

    :cond_15
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v7, v5}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_5

    :cond_16
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ti()I

    move-result v1

    if-le v2, v1, :cond_17

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->c()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ti()I

    move-result v1

    int-to-float v5, v1

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    new-instance v3, Landroid/util/Size;

    int-to-float v1, v10

    mul-float/2addr v1, v5

    float-to-int v2, v1

    int-to-float v1, v9

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_5

    :cond_17
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v10, v9}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_5

    :cond_18
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v1, v3, :cond_19

    int-to-float v5, v3

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    new-instance v3, Landroid/util/Size;

    int-to-float v1, v10

    mul-float/2addr v1, v5

    float-to-int v2, v1

    int-to-float v1, v9

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_5

    :cond_19
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v10, v9}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_5

    :cond_1a
    sget-object v1, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/xt/edit/api/RenderSizeConfig;->b:I

    goto/16 :goto_4

    :cond_1b
    const-wide v2, -0x4056666666666666L    # -0.05

    cmpg-double v1, v5, v2

    if-gez v1, :cond_c

    mul-float/2addr v7, v8

    invoke-static {v7}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v10

    goto/16 :goto_3
.end method
