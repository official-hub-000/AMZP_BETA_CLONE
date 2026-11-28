.class public final Lcom/vega/edit/figure/view/panel/manual/ManualFigurePagerViewLifecycle;
.super Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/manual/ManualFigurePagerViewLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public final D:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigurePagerViewLifecycle;->D:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    return-void
.end method


# virtual methods
.method public final m()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->m()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final w(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigurePagerViewLifecycle;->D:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->d7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/figure/view/panel/manual/ManualFigurePagerViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->y:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f0813dd

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->z:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v0, 0x7f0813dc

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigurePagerViewLifecycle;->D:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->e:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->y:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const v0, 0x7f0813db

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->z:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const v0, 0x7f0813da

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigurePagerViewLifecycle;->D:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->c:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->y:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    const v0, 0x7f0813d9

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->z:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    const v0, 0x7f0813d8

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigurePagerViewLifecycle;->D:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->d:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
