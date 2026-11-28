.class public final synthetic LX/3i0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3i0;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget-object v5, p0, LX/3i0;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    check-cast p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->b:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_18

    const/4 v12, 0x1

    :goto_0
    iget-object v6, v5, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n:Lcom/vega/ui/SliderView;

    const/4 v2, 0x0

    if-nez v6, :cond_2

    :goto_1
    if-eqz v12, :cond_1

    iget-object v2, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v5, v2, v1, v4, v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->D(Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZI)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    const/4 v0, 0x3

    invoke-static {v5, v2, v2, v3, v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->D(Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZI)V

    goto :goto_2

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->t6()Lcom/vega/edit/figure/bean/SelectEffectStatus;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    iget-object v1, v0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->c:Lcom/vega/ui/SliderViewStatus;

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->b:Lcom/vega/ui/SliderViewStatus;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/ui/SliderViewStatus;->b:Lcom/vega/ui/SliderViewStatus;

    invoke-virtual {v6, v0}, Lcom/vega/ui/BaseSliderView;->setSliderViewStatus(Lcom/vega/ui/SliderViewStatus;)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->t6()Lcom/vega/edit/figure/bean/SelectEffectStatus;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->q6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    iget-boolean v0, v7, Lcom/vega/edit/figure/bean/SelectEffectStatus;->b:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_17

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->u6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/effectplatform/loki/Item;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/effectplatform/loki/Item;->d()D

    move-result-wide v0

    double-to-int v8, v0

    invoke-virtual {v9}, Lcom/vega/effectplatform/loki/Item;->b()D

    move-result-wide v0

    double-to-int v10, v0

    invoke-virtual {v9}, Lcom/vega/effectplatform/loki/Item;->a()D

    move-result-wide v0

    double-to-int v9, v0

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->a:Lcom/vega/ui/SliderViewStatus;

    invoke-virtual {v6, v0}, Lcom/vega/ui/BaseSliderView;->setSliderViewStatus(Lcom/vega/ui/SliderViewStatus;)V

    invoke-virtual {v6, v10, v9}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-virtual {v6, v8}, Lcom/vega/ui/BaseSliderView;->setDefaultPosition(I)V

    iget-object v1, v7, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x4e1ff61b

    if-eq v9, v0, :cond_a

    const v0, -0x458e9bf6

    if-eq v9, v0, :cond_9

    const v0, -0x30e34863

    if-eq v9, v0, :cond_6

    :goto_3
    sget-object v0, Lcom/vega/ui/SliderViewStatus;->b:Lcom/vega/ui/SliderViewStatus;

    invoke-virtual {v6, v0}, Lcom/vega/ui/BaseSliderView;->setSliderViewStatus(Lcom/vega/ui/SliderViewStatus;)V

    :goto_4
    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->J:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_1

    :cond_6
    const-string v0, "CLICK_SELECT_EFFECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->r6()Lcom/vega/edit/figure/bean/MakeupSelectCacheBean;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v8, v0, Lcom/vega/edit/figure/bean/MakeupSelectCacheBean;->a:I

    :goto_5
    invoke-virtual {v6, v8}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iput v8, v5, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->o:I

    const-string v0, "face_adjust_default_value"

    invoke-virtual {v5, v8, v0, v3, v3}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->E(ILjava/lang/String;ZZ)V

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    const-string v0, "click"

    invoke-virtual {v5, v4, v4, v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->C(IILjava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0, v8}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->C6(I)V

    goto :goto_5

    :cond_9
    const-string v0, "CLICK_SELECT_CATEGORY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_a
    const-string v0, "DATA_CHANGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    iget-boolean v0, v7, Lcom/vega/edit/figure/bean/SelectEffectStatus;->d:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->w6()Lcom/vega/edit/figure/bean/MakeupSelectCacheBean;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_d

    iget v0, v0, Lcom/vega/edit/figure/bean/MakeupSelectCacheBean;->a:I

    invoke-virtual {v6, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iput v0, v5, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->o:I

    goto :goto_4

    :cond_c
    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->r6()Lcom/vega/edit/figure/bean/MakeupSelectCacheBean;

    move-result-object v0

    goto :goto_6

    :cond_d
    sget-object v0, Lcom/vega/ui/SliderViewStatus;->b:Lcom/vega/ui/SliderViewStatus;

    invoke-virtual {v6, v0}, Lcom/vega/ui/BaseSliderView;->setSliderViewStatus(Lcom/vega/ui/SliderViewStatus;)V

    goto :goto_4

    :cond_e
    iget-object v1, v7, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    const-string v0, "CLICK_RESET_EFFECT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->b:Lcom/vega/ui/SliderViewStatus;

    invoke-virtual {v6, v0}, Lcom/vega/ui/BaseSliderView;->setSliderViewStatus(Lcom/vega/ui/SliderViewStatus;)V

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->q6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_f
    :goto_7
    iget v1, v5, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->o:I

    const-string v0, "adjust"

    invoke-virtual {v5, v4, v1, v0}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->C(IILjava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->F:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    goto :goto_7

    :cond_11
    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->o6()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    goto :goto_7

    :cond_12
    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->d:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_7

    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_8
    check-cast v10, Lcom/vega/middlebridge/swig/MaterialEffect;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0, v7, v1, v6}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->J7(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    goto/16 :goto_7

    :cond_15
    move-object v10, v2

    goto :goto_8

    :cond_16
    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    sget-object v0, Lcom/vega/ui/SliderViewStatus;->b:Lcom/vega/ui/SliderViewStatus;

    invoke-virtual {v6, v0}, Lcom/vega/ui/BaseSliderView;->setSliderViewStatus(Lcom/vega/ui/SliderViewStatus;)V

    goto/16 :goto_4

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
