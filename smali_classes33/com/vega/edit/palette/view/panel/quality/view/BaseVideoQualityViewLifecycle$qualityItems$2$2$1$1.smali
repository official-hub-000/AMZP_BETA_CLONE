.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction$GlobalListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

.field public final synthetic b:Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->b:Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->b:Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J:Lcom/vega/ui/TintTextView;

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y:Lcom/vega/ui/BubbleSliderView;

    const/4 v2, 0x0

    if-nez v4, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v4, v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v6, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->s:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v6, :cond_2

    iput-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->s:Ljava/lang/Integer;

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/QualitySliderView;->setCurrentValue(I)V

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->b:Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "click"

    invoke-virtual {v5, v4, v1, v0, v2}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->X(Lcom/vega/edit/base/model/repository/VideoQualityFunction;ILjava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/QualitySliderView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_1

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->b:Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_5

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->b:Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->z6(Z)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a:Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "key_last_use_level"

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v4

    if-eqz v5, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/utils/QualityVideoUtil;->t(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/QualitySliderView;->getAdapter()Lcom/vega/ui/widget/ISegmentAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/widget/ISegmentAdapter;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->K()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->r6(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_0

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_4
    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_6
    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->b:Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onExit()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/QualitySliderView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->Z(Z)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->J()Lcom/vega/ui/widget/QualitySliderView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/QualitySliderView;->setCurrentValue(I)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method
