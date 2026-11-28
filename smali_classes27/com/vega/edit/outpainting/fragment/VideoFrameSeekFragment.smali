.class public Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;
.super Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;


# static fields
.field public static final synthetic j:I


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:Lcom/vega/ui/SliderView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_outpainting_fragment_VideoFrameSeekFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c061e

    return v0
.end method

.method public a4(Z)V
    .locals 0

    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 18

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093786

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SliderView;

    move-object/from16 v3, p0

    iput-object v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->g:Lcom/vega/ui/SliderView;

    const v0, 0x7f093cd3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->h:Landroid/widget/TextView;

    const v0, 0x7f093cd1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->i:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->INVOKEVIRTUAL_com_vega_edit_outpainting_fragment_VideoFrameSeekFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "videoSourceDuration"

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->d:J

    const-string v0, "sourceTimeRangeStart"

    invoke-virtual {v2, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->e:J

    const-string v0, "sourceTimeRangeEnd"

    invoke-virtual {v2, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->f:J

    const-string v0, "currentPlayTime"

    invoke-virtual {v2, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v0, "mediaType"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->g:Lcom/vega/ui/SliderView;

    const-string v17, "svSeekProgress"

    if-nez v7, :cond_0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_0
    const-wide/16 v0, 0xc8

    invoke-virtual {v7, v0, v1}, Lcom/vega/ui/BaseSliderView;->setAnimDuration(J)V

    iget-object v7, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->g:Lcom/vega/ui/SliderView;

    if-nez v7, :cond_1

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1
    long-to-float v1, v5

    iget-wide v5, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->d:J

    long-to-float v0, v5

    div-float/2addr v1, v0

    const-wide/16 v5, 0x64

    long-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v7, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-wide v7, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->f:J

    iget-wide v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->e:J

    sub-long/2addr v7, v0

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v7, v0

    iget-object v6, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->h:Landroid/widget/TextView;

    const-string v16, "tvDurationStart"

    if-nez v6, :cond_2

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_2
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v5, v1, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x1

    aput-object v0, v5, v14

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v10, "%02d:%02d"

    invoke-static {v11, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->i:Landroid/widget/TextView;

    const-string v13, "tvDurationEnd"

    if-nez v9, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_3
    new-array v12, v1, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v5, v0

    div-long v0, v7, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v12, v15

    rem-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v12, v14

    const/4 v0, 0x2

    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->g:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->h:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->i:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v1, v3, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;->g:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_8

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$initView$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$initView$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$initView$2;

    invoke-direct {v1, v3}, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$initView$2;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1IY;

    invoke-direct {v0, v3}, LX/1IY;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;)V

    invoke-static {v1, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$initView$4;

    invoke-direct {v1, v3}, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$initView$4;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$adapterForPad$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment$adapterForPad$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFrameSeekFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void
.end method
