.class public final Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2$onCreate$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V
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
.field public final synthetic e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

.field public final synthetic f:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2$onCreate$1$2;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    iput-object p2, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2$onCreate$1$2;->f:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2$onCreate$1$2;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    iget-object v6, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2$onCreate$1$2;->f:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v7}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {v7}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, v7, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterComposition;->j8(I)V

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->l(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    const/4 v0, 0x4

    new-array v8, v0, [Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x0

    aput-object v2, v8, v5

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v4, 0x1

    aput-object v2, v8, v4

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x2

    aput-object v2, v8, v0

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x3

    aput-object v2, v8, v3

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget v1, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->g:F

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    const/16 v0, 0xb4

    :goto_0
    iput v0, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->o:I

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget v2, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->g:F

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    sget-object v0, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lcom/xt/retouch/util/GeometryUtils;->w(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput-boolean v4, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->n:Z

    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput-boolean v4, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->m:Z

    :cond_1
    new-instance v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$InitParams;

    iget v2, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->o:I

    iget-boolean v1, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->n:Z

    iget-boolean v0, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->m:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$InitParams;-><init>(IZZ)V

    iput-object v3, v6, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->f0:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$InitParams;

    invoke-virtual {v6, v4}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->m(Z)V

    invoke-virtual {v7}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2$onCreate$1$2;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2$onCreate$1$2;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    iget v0, v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->p9(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tailor_free"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2$onCreate$1$2;->e:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_1
    const/4 v6, 0x0

    :cond_3
    :goto_2
    iput v6, v4, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->l:I

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2$onCreate$1$2;->f:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->b:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    goto :goto_3

    :sswitch_1
    const-string v0, "tailor_9_16"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->j:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    goto :goto_3

    :sswitch_2
    const-string v0, "tailor_16_9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->k:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    goto :goto_3

    :sswitch_3
    const-string v0, "tailor_square"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->e:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    goto :goto_3

    :sswitch_4
    const-string v0, "tailor_original"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->c:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    goto :goto_3

    :sswitch_5
    const-string v0, "tailor_4_3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->i:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    goto :goto_3

    :sswitch_6
    const-string v0, "tailor_3_4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->h:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    goto :goto_3

    :sswitch_7
    const-string v0, "tailor_3_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->g:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    goto :goto_3

    :sswitch_8
    const-string v0, "tailor_2_3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->f:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    :goto_3
    if-nez v3, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v7}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->r6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v7, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->f:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->r0(I)V

    iget-object v2, v7, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->l:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3, v0, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    const/4 v1, -0x1

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7071eca6 -> :sswitch_8
        -0x7071e8e6 -> :sswitch_7
        -0x7071e8e4 -> :sswitch_6
        -0x7071e524 -> :sswitch_5
        0xe9a965d -> :sswitch_4
        0x168618a9 -> :sswitch_3
        0x62334f2b -> :sswitch_2
        0x62378677 -> :sswitch_1
        0x624c48f8 -> :sswitch_0
    .end sparse-switch
.end method
