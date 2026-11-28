.class public final Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapterCallback$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapterCallback$2$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapterCallback$2$1;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/matting/data/MattingSliderType;)Lcom/vega/ui/OnSliderChangeListener;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapterCallback$2$1;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnSliderChangeListener;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapterCallback$2$1;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnSliderChangeListener;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapterCallback$2$1;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->I:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sizeSliderListener$1;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Lcom/vega/edit/matting/data/MattingSliderType;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->L1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->K1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0
.end method

.method public final c(Lcom/vega/edit/matting/data/MattingSliderType;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapterCallback$2$1;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->f()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapterCallback$2$1;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->g()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/vega/edit/matting/data/MattingSliderType;->b:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapterCallback$2$1;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d(Lcom/vega/edit/matting/data/MattingSliderType;)Lcom/vega/ui/SliderViewStatus;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/matting/data/MattingSliderType;->e:Lcom/vega/edit/matting/data/MattingSliderType;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapterCallback$2$1;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->c:Lcom/vega/ui/SliderViewStatus;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/ui/SliderViewStatus;->a:Lcom/vega/ui/SliderViewStatus;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapterCallback$2$1;->a:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->L:Lcom/vega/ui/SliderViewStatus;

    goto :goto_0
.end method
