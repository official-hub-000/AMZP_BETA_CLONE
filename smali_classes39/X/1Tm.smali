.class public final synthetic LX/1Tm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/batch/BatchEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/batch/BatchEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tm;->a:Lcom/xt/edit/batch/BatchEditFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v2, p0, LX/1Tm;->a:Lcom/xt/edit/batch/BatchEditFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07045e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->K0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v8, v0

    :goto_0
    sub-int/2addr v8, v1

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Y3()Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBatchEditBinding;->z:Lcom/xt/edit/batch/thumbnail/widget/ThumbnailRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v8, v0

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v6

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5, v5, v5, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->f(IIII)V

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->b()Lcom/retouch/layermanager/transform/ImageRectImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageRectImpl;->h()Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K0(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lcom/xt/edit/batch/BatchEditFragment$Listener;

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/xt/edit/batch/BatchEditFragment$Listener;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    move v7, v5

    invoke-interface/range {v4 .. v10}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Fe(IIIILjava/lang/Long;Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditFragment;->Z3()Lcom/xt/edit/batch/BatchEditViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->Kh()J

    move-result-wide v1

    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iput-wide v1, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->t:Lcom/xt/edit/BatchReport;

    if-nez v0, :cond_0

    const-string v0, "batchReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/xt/edit/BatchReport;->b(J)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/edit/batch/BatchEditViewModel$onSurfaceReady$1;

    invoke-direct {v9, v4, v8}, Lcom/xt/edit/batch/BatchEditViewModel$onSurfaceReady$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceReady playbackDataSnapshotId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_2
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BatchEditViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move v8, v1

    goto/16 :goto_0
.end method
