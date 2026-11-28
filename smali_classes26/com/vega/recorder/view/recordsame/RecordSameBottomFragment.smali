.class public abstract Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;
.super Lcom/vega/recorder/view/base/BaseBottomFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public final A:I

.field public B:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

.field public C:J

.field public final D:Landroidx/lifecycle/ViewModelLazy;

.field public E:I

.field public F:Z

.field public G:Z

.field public final H:Lkotlin/Lazy;

.field public I:Lcom/vega/recorder/view/panel/bottom/PropsPanel;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;-><init>()V

    const v0, 0x7f0c05c2

    iput v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->A:I

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordLoadingTipViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v0, 0x4

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->D:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->E:I

    new-instance v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$mediaRecorderData$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$mediaRecorderData$2;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->H:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_recordsame_RecordSameBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final A4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->p6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const-string v2, "shoot_continue"

    :goto_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0, v3}, Lcom/vega/recorder/view/base/BaseBottomFragment;->k4(Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, Lcom/vega/recorder/util/LvRecordReporter;->y(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v2, "shoot_start"

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final C4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->F:Z

    invoke-virtual {p0, p1}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->R4(Z)V

    return-void
.end method

.method public final D4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->G:Z

    invoke-virtual {p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->M4()V

    return-void
.end method

.method public abstract I4(Landroid/view/View;)Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;
.end method

.method public final J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->B:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "subViewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public L4()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v0, 0x7f122ddd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final M4()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->G:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final N4(Z)V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-interface {v0}, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->o:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public abstract O4(Z)V
.end method

.method public final Q4(Ljava/lang/String;)V
    .locals 31

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->n:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v2, p1

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Album path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LvRecorder.BaseBottomFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_5

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    const/4 v11, 0x0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v14

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v15

    const v30, 0xfffcfb8

    const v4, 0x7f082b0e

    move v6, v5

    move-object v9, v7

    move v10, v5

    move v12, v5

    move v13, v11

    move/from16 v16, v5

    move/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    const v0, 0x7f120392

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    const v0, 0x7f0821bb

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto/16 :goto_0
.end method

.method public final R4(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final S4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->n:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final f4()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->A:I

    return v0
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->M4()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->I4(Landroid/view/View;)Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->B:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->a:Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->INVOKEVIRTUAL_com_vega_recorder_view_recordsame_RecordSameBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_video_length"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->C:J

    return-void
.end method

.method public final q4()V
    .locals 6

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->q4()V

    new-instance v1, Lcom/vega/recorder/view/panel/bottom/PropsPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/recorder/view/panel/bottom/PropsPanel;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->I:Lcom/vega/recorder/view/panel/bottom/PropsPanel;

    const-string v0, "shoot-prop2"

    iput-object v0, v1, Lcom/vega/recorder/view/panel/bottom/PropsPanel;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initBottomPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initBottomPanel$1;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v4, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/recorder/di/RecordKoinViewModelFactory;

    const-class v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/recorder/di/RecordKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;)V

    invoke-direct {v3, v2, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->t6()V

    return-void
.end method

.method public final r4()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->INVOKEVIRTUAL_com_vega_recorder_view_recordsame_RecordSameBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "key_default_record_type"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->INVOKEVIRTUAL_com_vega_recorder_view_recordsame_RecordSameBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_game_play_algorithm"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->INVOKEVIRTUAL_com_vega_recorder_view_recordsame_RecordSameBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_game_play_resource_types"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v4, 0x1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v3, v3}, Lcom/vega/recorder/widget/CameraTypeView;->b(IZZ)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/MediaRecorderData;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/lemon/lv/editor/proxy/MediaRecorderData;->a:I

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_8

    :cond_6
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/vega/recorder/widget/CameraTypeView;->setOnlyType(I)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/MediaRecorderData;

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/lemon/lv/editor/proxy/MediaRecorderData;->a:I

    const/high16 v0, 0x10000

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/vega/recorder/widget/CameraTypeView;->setOnlyType(I)V

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_4

    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final s4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->k:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-eqz v1, :cond_0

    new-instance v0, LX/3sq;

    invoke-direct {v0, p0}, LX/3sq;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->l:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/3sw;

    invoke-direct {v0, p0}, LX/3sw;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final t4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$1;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$2;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$3;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$4;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$4;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v2, v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$5;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$5;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$6;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->D:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordLoadingTipViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVRecordLoadingTipViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$7;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$7;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V

    invoke-static {p0, v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->D:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordLoadingTipViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVRecordLoadingTipViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$8;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$8;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$9;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$9;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$10;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$10;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
