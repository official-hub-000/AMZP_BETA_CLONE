.class public final Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;->b:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;->a:Z

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;->b:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-boolean v2, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;->a:Z

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move v1, p1

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->P7(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;IZLcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;->b:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;->a:Z

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->B(IZ)V

    return-void
.end method

.method public final e()Z
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;->b:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v8, :cond_a

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;->b:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v3, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v6, 0x0

    if-eq v4, v3, :cond_0

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v4, v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;->b:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v4, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;->b:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->G:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    const/16 v0, 0xa

    invoke-static {v1, v4, v6, v2, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->o6(Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iput-boolean v5, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;->a:Z

    if-ne v4, v3, :cond_7

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;->b:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v5, :cond_7

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->h()Lcom/vega/middlebridge/swig/BeautyFaceAutoRetouchInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeautyFaceAutoRetouchInfo;->d()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    iput-boolean v9, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;->a:Z

    :cond_7
    :goto_2
    return v7

    :cond_8
    move-object v0, v6

    goto :goto_1

    :cond_9
    move-object v0, v6

    goto :goto_0

    :cond_a
    const/4 v7, 0x0

    const v8, 0x7f120fc1

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2
.end method
