.class public final Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;
.super Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;


# instance fields
.field public K:Z

.field public L:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final B4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v4, 0x0

    if-ltz v0, :cond_1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {p0, v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->k4(Z)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "shoot_terminate"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/recorder/util/LvRecordReporter;->y(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->o4()Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p0, v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->k4(Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/util/LvRecordReporter;->F(Ljava/util/HashMap;Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final I4(Landroid/view/View;)Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    invoke-direct {v3, p1}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0909d2

    const-class v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/widget/AlphaRecordButton;

    iput-object v0, v3, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->k:Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092ea2

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->l:Landroid/view/View;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ac8

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v3, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094194

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->n:Landroid/widget/TextView;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090a40

    const-class v0, Lcom/vega/recorder/widget/CameraTypeView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/widget/CameraTypeView;

    iput-object v0, v3, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0909a0

    const-class v0, Lcom/vega/commonedit/record/ShutterButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/record/ShutterButton;

    iput-object v0, v3, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090a3f

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->b:Landroid/view/View;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924a7

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->h:Landroid/view/View;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094195

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->i:Landroid/widget/TextView;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092497

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->o:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v2, v0

    const-string v0, "#80000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_0
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092e70

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->j:Landroid/view/View;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0907b0

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->g:Landroid/view/View;

    return-object v3
.end method

.method public final L4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final O4(Z)V
    .locals 0

    return-void
.end method

.method public final u4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->u4()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment$initObserver$1;-><init>(Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
