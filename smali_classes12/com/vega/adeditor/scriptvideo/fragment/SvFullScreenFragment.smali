.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;
.super Lcom/vega/adeditor/scriptvideo/fragment/base/SvBaseEditFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public c:Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:I

.field public g:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/adeditor/scriptvideo/fragment/base/SvBaseEditFragment;-><init>()V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->e:Lkotlin/Lazy;

    const v0, 0x7f0c11b5

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->f:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_fragment_SvFullScreenFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_fragment_SvFullScreenFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->f:I

    return v0
.end method

.method public final Z3(Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->g:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$dismissFullScreenControlViewDelay$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$dismissFullScreenControlViewDelay$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->g:Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final c4()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    iget-wide v6, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    :cond_0
    sub-long v10, v3, v6

    const-wide/32 v0, 0xea60

    cmp-long v9, v10, v0

    if-gez v9, :cond_5

    move-wide v10, v3

    :goto_1
    const-string v8, ""

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092a97

    const-class v0, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/FloatSliderView;

    if-nez v5, :cond_3

    :goto_2
    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093cf8

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_3
    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093cf9

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_4
    return-void

    :cond_1
    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_2
    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    const/high16 v2, 0x42c80000    # 100.0f

    if-gez v9, :cond_4

    :goto_5
    invoke-virtual {v5, v2}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_2

    :cond_4
    long-to-float v1, v6

    long-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    goto :goto_5

    :cond_5
    move-wide v10, v6

    goto :goto_1

    :cond_6
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final hide()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0917a5

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->c:Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;->a:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;->a:Landroid/view/TextureView;

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_fragment_SvFullScreenFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_fragment_SvFullScreenFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;->a:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;->a:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final initView(Landroid/view/View;)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    const/4 v3, 0x0

    if-nez v5, :cond_11

    :cond_0
    :goto_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0929cf

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0Az;

    invoke-direct {v0, p0}, LX/0Az;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d8a

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v2, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$2;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$2;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditUIState;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_10

    iget-wide v7, v0, Lcom/vega/edit/base/viewmodel/EditUIState;->c:J

    :goto_1
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_f

    iget-wide v5, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_2
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f093cf8

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-nez v9, :cond_e

    :goto_3
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f093cf9

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-nez v9, :cond_d

    :goto_4
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    const v10, 0x7f091ddf

    if-eqz v0, :cond_c

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_4

    const v0, 0x7f082da3

    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :cond_4
    :goto_5
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/FloatSliderView;

    const v12, 0x7f092a97

    invoke-virtual {p0, p0, v12, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/FloatSliderView;

    if-nez v11, :cond_b

    :goto_6
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {p0, p0, v12, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/FloatSliderView;

    if-eqz v5, :cond_5

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$3;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    :cond_5
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v0, LX/15r;

    invoke-direct {v0, p0}, LX/15r;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f091dde

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v0, LX/15s;

    invoke-direct {v0, p0}, LX/15s;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v5, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$6;

    invoke-direct {v5, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$6;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v5, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$7;

    invoke-direct {v5, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$7;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->a4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v5, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$8;

    invoke-direct {v5, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$8;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v0, "input_method"

    invoke-virtual {v5, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    instance-of v0, v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_9

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_9
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0917a5

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->Z3(Z)V

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->c:Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;

    if-nez v5, :cond_14

    return-void

    :cond_b
    long-to-float v9, v5

    long-to-float v0, v7

    div-float/2addr v9, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v9, v0

    invoke-virtual {v11, v9}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto/16 :goto_6

    :cond_c
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v10, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_4

    const v0, 0x7f082da4

    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    goto/16 :goto_5

    :cond_d
    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_e
    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/adeditor/scriptvideo/utils/SvTimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_f
    const-wide/16 v5, 0x0

    goto/16 :goto_2

    :cond_10
    const-wide/16 v7, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "key_surface_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/TextureView;

    if-nez v2, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "key_surface_parent_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;

    invoke-direct {v0, v2, v1}, Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;-><init>(Landroid/view/TextureView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->c:Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;

    goto/16 :goto_0

    :cond_14
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;->a:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_15

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;->a:Landroid/view/TextureView;

    invoke-static {v3, v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_fragment_SvFullScreenFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_15
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f090b90

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;->INVOKEVIRTUAL_com_vega_adeditor_scriptvideo_fragment_SvFullScreenFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_16
    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$10;

    invoke-direct {v0, p0, v5}, Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment$initView$10;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvFullScreenFragment;Lcom/vega/adeditor/scriptvideo/fragment/AdFullScreenParams;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
