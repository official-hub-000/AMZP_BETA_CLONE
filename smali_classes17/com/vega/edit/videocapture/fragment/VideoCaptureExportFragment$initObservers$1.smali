.class public final Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$ExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_videocapture_fragment_VideoCaptureExportFragment$initObservers$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel$ExportState;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;->INVOKEVIRTUAL_com_vega_edit_videocapture_fragment_VideoCaptureExportFragment$initObservers$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    if-nez v4, :cond_2

    :cond_0
    const-string v0, "VideoCapture Export state is null"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    if-eq v5, v3, :cond_0

    const/4 v1, 0x1

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eq v5, v1, :cond_1e

    const/4 v0, 0x2

    if-eq v5, v0, :cond_11

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->I:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v8, v1, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iput-object v8, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->I:Lkotlinx/coroutines/Job;

    iget-object v5, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_10

    :goto_2
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_f

    :goto_3
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_e

    :goto_4
    iget-object v6, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v6, :cond_d

    :goto_5
    iget-object v6, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v6, :cond_c

    :goto_6
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->x:Lcom/vega/ui/widget/RectProgressView;

    if-nez v0, :cond_b

    :goto_7
    iget-object v6, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->v:Landroidx/cardview/widget/CardView;

    if-nez v6, :cond_a

    :goto_8
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_9

    :goto_9
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->z:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    :goto_a
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->C:Landroid/widget/LinearLayout;

    if-nez v0, :cond_7

    :goto_b
    iget-object v3, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->F:Landroid/widget/LinearLayout;

    if-nez v3, :cond_5

    :goto_c
    sget-object v3, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->a:Lcom/vega/edit/videocapture/util/VideoCaptureReporter;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->n4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->n4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_6

    :goto_d
    invoke-static {v3, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_c

    :cond_6
    const/4 v1, 0x0

    goto :goto_d

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_a
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_c
    const v0, 0x7f120e17

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_d
    const v0, 0x7f1211f1

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_11
    iget-object v5, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->I:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_12

    invoke-static {v0, v8, v1, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_12
    iput-object v8, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->I:Lkotlinx/coroutines/Job;

    iget-object v5, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1d

    :goto_e
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1c

    :goto_f
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1b

    :goto_10
    iget-object v6, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v6, :cond_1a

    :goto_11
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->x:Lcom/vega/ui/widget/RectProgressView;

    if-nez v0, :cond_19

    :goto_12
    iget-object v6, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->v:Landroidx/cardview/widget/CardView;

    if-nez v6, :cond_18

    :goto_13
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_17

    :goto_14
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->z:Landroid/widget/LinearLayout;

    if-nez v0, :cond_16

    :goto_15
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->C:Landroid/widget/LinearLayout;

    if-nez v0, :cond_15

    :goto_16
    iget-object v3, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->F:Landroid/widget/LinearLayout;

    if-nez v3, :cond_13

    :goto_17
    sget-object v3, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->a:Lcom/vega/edit/videocapture/util/VideoCaptureReporter;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->n4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1$1$1;

    invoke-direct {v10, v0, v1, v8}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1$1$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v5}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->n4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_14

    :goto_18
    invoke-static {v3, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_17

    :cond_14
    const/4 v1, 0x0

    goto :goto_18

    :cond_15
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_16

    :cond_16
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_17
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_18
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    goto :goto_13

    :cond_19
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_1a
    const v0, 0x7f121a91

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_1b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_10

    :cond_1c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_f

    :cond_1d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_e

    :cond_1e
    iget-object v2, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    iput-object v8, v2, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->I:Lkotlinx/coroutines/Job;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;

    invoke-direct {v9, v2, v8}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$startFakeJob$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v8

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->I:Lkotlinx/coroutines/Job;

    iget-object v5, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    iget-object v2, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_28

    :goto_19
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_27

    :goto_1a
    invoke-virtual {v5}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->n4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v6, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v6, :cond_25

    :goto_1b
    iget-object v1, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_24

    :goto_1c
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->x:Lcom/vega/ui/widget/RectProgressView;

    if-nez v0, :cond_23

    :goto_1d
    iget-object v1, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->v:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_22

    :goto_1e
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_21

    :goto_1f
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->z:Landroid/widget/LinearLayout;

    if-nez v0, :cond_20

    :goto_20
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->C:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1f

    :goto_21
    iget-object v0, v5, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->F:Landroid/widget/LinearLayout;

    if-nez v0, :cond_29

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_21

    :cond_20
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_20

    :cond_21
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1f

    :cond_22
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    goto :goto_1e

    :cond_23
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1d

    :cond_24
    const v0, 0x7f121490

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1c

    :cond_25
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_26

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100081

    invoke-virtual {v2, v0, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_26
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1b

    :cond_27
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1a

    :cond_28
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_19

    :cond_29
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_2a
    move-object v0, v8

    goto/16 :goto_0
.end method
