.class public final Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$AdjustedVerticalCenterImageSpan;,
        Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$Companion;,
        Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$RecordUIState;,
        Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/ImageButton;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public H:Landroid/view/View;

.field public I:Landroid/widget/TextView;

.field public J:Lkotlinx/coroutines/Job;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public q:Landroid/view/SurfaceView;

.field public r:Landroid/view/SurfaceView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/vega/ui/widget/CircleProgressView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->K:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$scene$2;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$scene$2;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->M:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 9

    sget-object v1, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    const-string v2, "click_close"

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->a:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_2
    :goto_0
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x78

    invoke-static/range {v1 .. v8}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->e(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "request_action"

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public final o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0621

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->r4()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->b:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->y6()V

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->J:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->J:Lkotlinx/coroutines/Job;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->v6()V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->z6()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v3, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->u4()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "digital_portrait_record"

    invoke-static {v5, v0, v4}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$checkPermissionsAndStartPreview$1;

    invoke-direct {v1, v4, p0, v5}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$checkPermissionsAndStartPreview$1;-><init>(Ljava/util/List;Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 41

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v3, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v0, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0937a9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q:Landroid/view/SurfaceView;

    const v0, 0x7f0937a7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->r:Landroid/view/SurfaceView;

    const v0, 0x7f093f35

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->s:Landroid/widget/TextView;

    const v0, 0x7f091ea8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->t:Landroid/widget/ImageView;

    const v0, 0x7f091641

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->u:Landroid/view/View;

    const v0, 0x7f092e58

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->v:Landroid/view/View;

    const v0, 0x7f092e59

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->w:Landroid/view/View;

    const v0, 0x7f092e57

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->x:Landroid/view/View;

    const v0, 0x7f090eeb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/CircleProgressView;

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->y:Lcom/vega/ui/widget/CircleProgressView;

    const v0, 0x7f09418d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->z:Landroid/widget/TextView;

    const v0, 0x7f091ef0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->A:Landroid/widget/ImageButton;

    const v0, 0x7f09167c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->B:Landroid/view/View;

    const v0, 0x7f0937f2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->C:Landroid/view/View;

    const v0, 0x7f09423e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->D:Landroid/widget/TextView;

    const v0, 0x7f09423f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->E:Landroid/widget/TextView;

    const v0, 0x7f091648

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->F:Landroid/view/View;

    const v0, 0x7f0920ab

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->G:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092386

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->H:Landroid/view/View;

    const v0, 0x7f0920c4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0941b3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->I:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    :cond_1
    invoke-virtual {v3, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->B6(Lcom/vega/digitalportraitcommon/data/CameoType;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    const-string v8, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/ic_video_record_guide2.webp"

    iget-object v9, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->G:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v13, 0x0

    if-nez v9, :cond_2

    const-string v0, "recordGuideView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v13

    :cond_2
    const/16 v17, 0x0

    const/16 v37, 0x0

    const v36, 0xffffffc

    move v11, v10

    move v12, v10

    move v14, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->u:Landroid/view/View;

    if-nez v3, :cond_3

    const-string v0, "recordButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_3
    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$1;

    invoke-direct {v0, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$1;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->A:Landroid/widget/ImageButton;

    if-nez v3, :cond_4

    const-string v0, "closeButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_4
    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$2;

    invoke-direct {v0, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$2;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->B:Landroid/view/View;

    if-nez v3, :cond_5

    const-string v0, "flipButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_5
    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$3;

    invoke-direct {v0, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$3;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->H:Landroid/view/View;

    if-nez v3, :cond_6

    const-string v0, "retouchLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_6
    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$4;

    invoke-direct {v0, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$4;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->D:Landroid/widget/TextView;

    if-nez v3, :cond_7

    const-string v0, "tabCameo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_7
    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$5;

    invoke-direct {v0, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$5;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->E:Landroid/widget/TextView;

    if-nez v3, :cond_8

    const-string v0, "tabCharacter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_8
    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$6;

    invoke-direct {v0, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$6;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->F:Landroid/view/View;

    if-nez v3, :cond_9

    const-string v0, "retryView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_9
    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$7;

    invoke-direct {v0, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupClickListeners$7;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupBackPressHandler$1;

    invoke-direct {v0, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$setupBackPressHandler$1;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    invoke-virtual {v4, v3, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "TwinVideoRecordViewModel"

    const-string v0, "start beauty prepare"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f110004

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    sget-object v7, Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil;->a:Lcom/vega/digitalportraitimpl/util/PortraitBachCheckUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v6

    new-array v4, v8, [I

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v4, v10

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    aget v0, v4, v10

    invoke-static {v6, v0, v3}, Lcom/vega/core/utils/ZipUtils;->c(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_0

    :cond_a
    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v4, v13, v8, v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "0"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    const-string v3, "beauty_smooth"

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->N:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v4, v13, v8, v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "1"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    const-string v3, "beauty_thin"

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;->b:Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;->b()Lcom/vega/libeffect/manager/face/ITTFaceModelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/face/ITTFaceModelManager;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->j:Z

    const/4 v3, 0x3

    invoke-virtual {v2, v10, v3}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->v4(II)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$onViewCreated$1;

    invoke-direct {v0, v2, v13}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$onViewCreated$1;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v13

    move-object v6, v13

    move-object v7, v0

    move v8, v3

    move-object v9, v13

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v3

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    invoke-virtual {v3, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->C6(Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->r4()V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;

    invoke-direct {v3, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$1;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$2;

    invoke-direct {v3, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$2;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$3;

    invoke-direct {v3, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$3;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$4;

    invoke-direct {v3, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$4;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;

    invoke-direct {v3, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$5;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    sget-object v3, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$6;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$6;

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$7;

    invoke-direct {v0, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$7;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$8;

    invoke-direct {v3, v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$initObserve$8;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    new-instance v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v33, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    const-string v34, "page_show"

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    :goto_1
    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->p4()Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    const-wide/16 v38, 0x0

    const/16 v40, 0x78

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    invoke-static/range {v33 .. v40}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->e(Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-void

    :cond_c
    move-object v1, v0

    goto :goto_1
.end method

.method public final p4()Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    return-object v0
.end method

.method public final q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    return-object v0
.end method

.method public final r4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final s4(Ljava/lang/String;)V
    .locals 11

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v6, 0x0

    const-string v10, "descriptionText"

    if-eqz v9, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v7, 0x1

    invoke-virtual {v0, v8, v8, v1, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const-string v4, " "

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v3, 0x21

    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f081c20

    invoke-static {v9, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->s:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v8, v8, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$AdjustedVerticalCenterImageSpan;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$AdjustedVerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->s:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    move-object v6, v0

    goto :goto_0
.end method

.method public final t4()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$showExitDialog$dialog$2;

    invoke-direct {v1, p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$showExitDialog$dialog$2;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$showExitDialog$dialog$3;->e:Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$showExitDialog$dialog$3;

    new-instance v7, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$showExitDialog$dialog$1;

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$showExitDialog$dialog$1;-><init>(Landroid/content/Context;Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$showExitDialog$dialog$2;Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$showExitDialog$dialog$3;)V

    const v0, 0x7f121ac5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121ac4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v7, v2, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121ac2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121ac3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUV4mTAaFathitt2p98brX7sjD2dvK7ihd9cnQ9O8Q6j4jKNnBNzwDcpjLiI="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/digitalportraitimpl/view/VideoRecordFragment$showExitDialog$dialog$1"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method

.method public final u4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "playbackView"

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->a:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->b:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->r:Landroid/view/SurfaceView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q:Landroid/view/SurfaceView;

    if-nez v0, :cond_3

    const-string v0, "previewView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->startPreview()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->c:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->d:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->e:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->f:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->g:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->i:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-ne v1, v0, :cond_2

    :cond_5
    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->v6()V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->r:Landroid/view/SurfaceView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->r:Landroid/view/SurfaceView;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v2}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->u6(Landroid/view/SurfaceView;)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_2
.end method

.method public final v4(II)V
    .locals 8

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ve/api/VESDKHelper;->c:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->q:Landroid/view/SurfaceView;

    if-nez v6, :cond_0

    const-string v0, "previewView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/ve/api/VESDKHelper;->c:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/recorderservice/LVRecorderService;

    invoke-direct {v0, v1, p0}, Lcom/vega/recorderservice/LVRecorderService;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    new-instance v5, Lcom/vega/recorderservice/config/CameraDeviceConfig;

    invoke-direct {v5}, Lcom/vega/recorderservice/config/CameraDeviceConfig;-><init>()V

    iget-object v1, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_5

    sget-object v1, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;->c:LX/2Vq;

    sget-object v0, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;->a:Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    invoke-virtual {v1, v7}, Lkotlin/collections/AbstractList;->get(I)Ljava/lang/Object;

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/recorderservice/config/CameraDeviceConfig;->c:Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    sget-object v0, Lcom/ss/android/vesdk/VEPreviewRadio;->RADIO_FULL:Lcom/ss/android/vesdk/VEPreviewRadio;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/recorderservice/config/CameraDeviceConfig;->a:Lcom/ss/android/vesdk/VEPreviewRadio;

    new-instance v2, Lcom/vega/recorderservice/config/RecorderConfig;

    invoke-direct {v2}, Lcom/vega/recorderservice/config/RecorderConfig;-><init>()V

    iput v7, v2, Lcom/vega/recorderservice/config/RecorderConfig;->a:I

    iput-boolean v7, v2, Lcom/vega/recorderservice/config/RecorderConfig;->c:Z

    iput-boolean v4, v2, Lcom/vega/recorderservice/config/RecorderConfig;->d:Z

    iput-boolean v7, v2, Lcom/vega/recorderservice/config/RecorderConfig;->e:Z

    iget-object v1, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/recorderservice/constant/Scene;->a:Lcom/vega/recorderservice/constant/Scene;

    invoke-virtual {v1, v5, v2, v0}, Lcom/vega/recorderservice/LVRecorderService;->d(Lcom/vega/recorderservice/config/CameraDeviceConfig;Lcom/vega/recorderservice/config/RecorderConfig;Lcom/vega/recorderservice/constant/Scene;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Lcom/vega/recorderservice/api/IRecorderController;->M(Landroid/view/SurfaceView;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->J:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->D()V

    :cond_4
    iget-object v0, v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->r6()V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;->c:LX/2Vq;

    invoke-virtual {v0, v4}, Lkotlin/collections/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->o6()V

    goto :goto_0

    :cond_7
    if-ge p1, p2, :cond_8

    add-int/lit8 v0, p1, 0x1

    new-instance v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$tryInitRecordServiceWithRetry$1;

    invoke-direct {v2, p0, v0, p2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$tryInitRecordServiceWithRetry$1;-><init>(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;II)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "VideoRecordFragment"

    const-string v0, "has speed max times"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final w4(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->u:Landroid/view/View;

    const/4 v2, 0x0

    const-string v1, "recordButton"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->u:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final y4(Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$RecordUIState;)V
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/high16 v19, 0x40c00000    # 6.0f

    const-string v18, "recordButtonText"

    const-string v17, "recordButtonOuter"

    const-string v16, "recordButtonRing"

    const-string v15, "recordingProgress"

    const-string v14, "retouchLayout"

    const-string v13, "flipButton"

    const-string v4, ""

    const-string v12, "tabSelector"

    const-string v11, "recordGuideView"

    const/4 v3, 0x1

    const/16 v5, 0x8

    const-string v10, "recordButtonInner"

    const/4 v6, 0x0

    move-object/from16 v2, p0

    if-eqz v7, :cond_20

    const v9, 0x7f080d50

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    if-eq v7, v3, :cond_10

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->x:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_2

    :cond_1
    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->C:Landroid/view/View;

    if-nez v3, :cond_2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->B:Landroid/view/View;

    if-nez v3, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->H:Landroid/view/View;

    if-nez v3, :cond_4

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->G:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->y:Lcom/vega/ui/widget/CircleProgressView;

    if-nez v3, :cond_6

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_6
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->w:Landroid/view/View;

    if-nez v3, :cond_7

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_7
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->v:Landroid/view/View;

    if-nez v3, :cond_8

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_8
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v5, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->x:Landroid/view/View;

    if-nez v5, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_9
    const v3, 0x7f080d53

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->x:Landroid/view/View;

    if-nez v3, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v3, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x42340000    # 45.0f

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static/range {v19 .. v19}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v3, 0x11

    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->x:Landroid/view/View;

    if-nez v3, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_b
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v6}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->w4(Z)V

    const-class v3, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v5, v3, :cond_f

    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getHumanFigureConfig()Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->getRecordDuration()D

    move-result-wide v0

    :cond_c
    :goto_3
    double-to-int v3, v0

    div-int/lit8 v0, v3, 0x3c

    rem-int/lit8 v3, v3, 0x3c

    iget-object v7, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->z:Landroid/widget/TextView;

    if-nez v7, :cond_d

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->J:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_e
    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->J:Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCharacterFigureConfig()Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->getRecordDuration()D

    move-result-wide v0

    goto :goto_3

    :cond_10
    iget-object v7, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->C:Landroid/view/View;

    if-nez v7, :cond_11

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_11
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->B:Landroid/view/View;

    if-nez v7, :cond_12

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_12
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->H:Landroid/view/View;

    if-nez v7, :cond_13

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_13
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v7, v8, :cond_1e

    iget-object v7, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->G:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v7, :cond_14

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_14
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_4
    iget-object v7, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->y:Lcom/vega/ui/widget/CircleProgressView;

    if-nez v7, :cond_15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_15
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->w:Landroid/view/View;

    if-nez v7, :cond_16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_16
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->v:Landroid/view/View;

    if-nez v5, :cond_17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_17
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v7, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->x:Landroid/view/View;

    if-nez v7, :cond_18

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_18
    const v5, 0x7f080d57

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v5, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->x:Landroid/view/View;

    if-nez v5, :cond_19

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_19
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v4, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v7, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v4, 0x11

    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v4, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->x:Landroid/view/View;

    if-nez v4, :cond_1a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1a
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v6}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->w4(Z)V

    iget-object v5, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->J:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_1b

    const/4 v4, 0x0

    invoke-static {v5, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1b
    const-class v3, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1d

    invoke-virtual {v4}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getHumanFigureConfig()Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/config/HumanFigureConfig;->getRecordDuration()D

    move-result-wide v0

    :cond_1c
    :goto_5
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;

    invoke-direct {v6, v0, v1, v2, v4}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment$startCountdown$1;-><init>(DLcom/vega/digitalportraitimpl/view/VideoRecordFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->J:Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v4}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getCharacterFigureConfig()Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/config/CharacterFigureConfig;->getRecordDuration()D

    move-result-wide v0

    goto :goto_5

    :cond_1e
    iget-object v7, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->G:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v7, :cond_1f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1f
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v0, :cond_31

    iget-boolean v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->b:Z

    if-ne v0, v3, :cond_31

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_22

    :cond_21
    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    :cond_22
    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->m6(Lcom/vega/digitalportraitcommon/data/CameoType;)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->C:Landroid/view/View;

    if-nez v1, :cond_23

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_23
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->B:Landroid/view/View;

    if-nez v0, :cond_24

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_24
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->H:Landroid/view/View;

    if-nez v0, :cond_25

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_25
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->y:Lcom/vega/ui/widget/CircleProgressView;

    if-nez v0, :cond_26

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_26
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->w:Landroid/view/View;

    if-nez v0, :cond_27

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_27
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->o4()Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/CreateDigitalPortraitViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v1, v0, :cond_2f

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->G:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_28

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_28
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_7
    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->v:Landroid/view/View;

    if-nez v1, :cond_29

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_29
    const v0, 0x7f080d4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->x:Landroid/view/View;

    if-nez v1, :cond_2a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2a
    const v0, 0x7f080d4e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->x:Landroid/view/View;

    if-nez v0, :cond_2b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2b
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->x:Landroid/view/View;

    if-nez v0, :cond_2c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2c
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->z:Landroid/widget/TextView;

    if-nez v1, :cond_2d

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2d
    const v0, 0x7f121ad8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->J:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2e
    iput-object v1, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->J:Lkotlinx/coroutines/Job;

    invoke-virtual {v2, v3}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->w4(Z)V

    goto/16 :goto_1

    :cond_2f
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->G:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_30

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_30
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_7

    :cond_31
    iget-object v0, v2, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;->C:Landroid/view/View;

    if-nez v0, :cond_32

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_32
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6
.end method
