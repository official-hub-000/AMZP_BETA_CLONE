.class public final Lcom/xt/edit/batch/BatchEditViewModel;
.super Landroidx/lifecycle/ViewModel;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;,
        Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;,
        Lcom/xt/edit/batch/BatchEditViewModel$Companion;,
        Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;,
        Lcom/xt/edit/batch/BatchEditViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/edit/batch/BatchEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public N:Z

.field public O:Z

.field public P:Z

.field public final Q:Lcom/xt/edit/batch/BatchEditViewModel$filterMaskEventListener$1;

.field public final R:Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1;

.field public S:Ljava/lang/Float;

.field public a:Lcom/xt/edit/CoreConsoleViewModel;

.field public b:Lcom/xt/edit/batch/compress/PictureCompressor;

.field public c:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

.field public d:Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister;

.field public e:Lcom/xt/retouch/adjust/api/IEditEventRegister;

.field public f:Lcom/xt/retouch/scenes/api/IEditScenesModel;

.field public g:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public h:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

.field public i:Lcom/xt/edit/batch/export/BatchExporter;

.field public j:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public k:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public l:Lcom/xt/edit/api/IBatchEditManager;

.field public m:Lcom/example/template/api/ITemplateDataContainer;

.field public n:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public o:Lcom/xt/edit/EditActivityViewModel;

.field public p:Lcom/xt/edit/api/IEditReport;

.field public q:Lcom/xt/retouch/report/api/IEventReport;

.field public r:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

.field public s:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public t:Lcom/xt/edit/BatchReport;

.field public final u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/app/Activity;

.field public x:Landroidx/lifecycle/LifecycleOwner;

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/batch/BatchEditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->u:Ljava/util/Set;

    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->K:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$filterMaskEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/batch/BatchEditViewModel$filterMaskEventListener$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->Q:Lcom/xt/edit/batch/BatchEditViewModel$filterMaskEventListener$1;

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->R:Lcom/xt/edit/batch/BatchEditViewModel$editEventListener$1;

    return-void
.end method

.method public static synthetic y6(Lcom/xt/edit/batch/BatchEditViewModel;IZZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 6

    move v5, p4

    move v3, p3

    move v2, p2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    move-object v0, p0

    move v1, p1

    move-object p0, p5

    move-object p1, p6

    invoke-virtual/range {v0 .. v7}, Lcom/xt/edit/batch/BatchEditViewModel;->x6(IZZZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A6(IZ)V
    .locals 8

    move v3, p1

    if-ltz v3, :cond_0

    move-object v2, p0

    iget-object v0, v2, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->u()V

    iget-object v1, v2, Lcom/xt/edit/batch/BatchEditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;

    const/4 v7, 0x0

    move v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/xt/edit/batch/BatchEditViewModel$setBatchPreviewIndex$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;IZJLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final B6()V
    .locals 5

    iget-object v4, p0, Lcom/xt/edit/batch/BatchEditViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->r6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->d:I

    int-to-float v3, v0

    :cond_2
    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final C6()V
    .locals 4

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/xt/edit/batch/BatchEditViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/xt/edit/batch/BatchEditViewModel;->K:Ljava/util/Map;

    iget-wide v0, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->j0()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final D1(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->u:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->v3()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i1(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->u:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k6(ILcom/xt/edit/batch/BatchEditViewModel$BatchItem;Z)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->l:Lcom/xt/edit/api/IBatchEditManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/edit/api/IBatchEditManager;->c()V

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/batch/BatchEditViewModel$handleSurfaceSizeChange$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/batch/BatchEditViewModel$handleSurfaceSizeChange$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "batchEditManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l6()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/subscribe/VipInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-wide v3, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-wide v3, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "hasBatchVip, playbackSnapshotIdList size = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BatchEditViewModel"

    invoke-static {v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->n6()Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v2, v5}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe;->kb(JLjava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;->getVipInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_5
    return-object v2
.end method

.method public final m6(Z)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/ThrottleValve;->a:Lcom/xt/retouch/util/ThrottleValve;

    new-instance v3, Lcom/xt/edit/batch/BatchEditViewModel$changeBubbleVisitable$1;

    invoke-direct {v3, p0, p1}, Lcom/xt/edit/batch/BatchEditViewModel$changeBubbleVisitable$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "change_batch_bubble_visitable"

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1, v3}, Lcom/xt/retouch/util/ThrottleValve;->a(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final n6()Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    return-object v0
.end method

.method public final o6()V
    .locals 8

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/edit/batch/BatchEditViewModel;->m6(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v1, "delete_pic"

    const-string v0, "click"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->g5(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->x:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;

    invoke-direct {v5, p0, v1, v4}, Lcom/xt/edit/batch/BatchEditViewModel$deleteImage$1$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->G7()V

    return-void
.end method

.method public final p6()Lcom/xt/edit/batch/compress/PictureCompressor;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->b:Lcom/xt/edit/batch/compress/PictureCompressor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "compressor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q6()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->a:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r6()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->o:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s6()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->p:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->k:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->c:Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v3()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->u:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->N:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/xt/edit/batch/BatchEditViewModel;->N:Z

    :goto_2
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->C6()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->r6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->a()Lcom/xt/retouch/edit/base/api/EditContext$BatchEditState;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_3
    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/xt/edit/batch/BatchEditViewModel;->K:Ljava/util/Map;

    iget-wide v0, v0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/api/EditContext$BatchEditState;->b:Z

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->kf()V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final v6()V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BatchEditViewModel"

    const-string v0, "Can not apply to all during applying template!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "click"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->X9(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->v()V

    iget-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->y0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/ILayerTransform;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerTransform;->u()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1;

    invoke-direct {v3, p0}, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$cancelCallback$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$cancelCallback$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;)V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->I1()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->x:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/xt/edit/batch/BatchEditViewModel$showApplyToAllTipDialog$1;

    invoke-direct {v7, p0, v3, v2, v5}, Lcom/xt/edit/batch/BatchEditViewModel$showApplyToAllTipDialog$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->R6()V

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->s6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "popup_show"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->X9(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/xt/edit/batch/BatchEditViewModel$onApplyToAllClick$confirmCallback$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/xt/edit/batch/BatchEditViewModel;->w:Landroid/app/Activity;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124455

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_2
.end method

.method public final w6(Lcom/xt/retouch/painter/model/template/TemplateItem;)V
    .locals 5

    const/4 v4, 0x0

    const-string v1, "templateDataContainer"

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->m:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v0, :cond_0

    move-object v4, v0

    :goto_0
    invoke-interface {v4}, Lcom/example/template/api/ITemplateDataContainer;->y()V

    :goto_1
    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->m:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v0, :cond_2

    move-object v4, v0

    :goto_2
    new-instance v3, Lcom/example/template/api/CurrentTemplateInfo;

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/TemplateItem;->isEmptyTemplate()Z

    move-result v1

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/TemplateItem;->isMultiTemplate()Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/example/template/api/CurrentTemplateInfo;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v4, v3}, Lcom/example/template/api/ITemplateDataContainer;->u(Lcom/example/template/api/CurrentTemplateInfo;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final x6(IZZZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move-object/from16 v3, p6

    instance-of v0, v5, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_10

    move-object v2, v5

    check-cast v2, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$1;

    iget v4, v2, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_10

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$1;->t:I

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v5, v2, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$1;->t:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v4, :cond_3

    if-ne v5, v1, :cond_11

    iget-object v3, v2, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-nez v0, :cond_2

    :cond_1
    if-eqz v3, :cond_2

    sget-object v0, Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;->d:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, v2, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-wide/16 v9, 0x0

    if-eqz p4, :cond_5

    invoke-virtual {v14}, Lcom/xt/edit/batch/BatchEditViewModel;->n6()Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->e:Ljava/lang/String;

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v14, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v8, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    cmp-long v5, v0, v9

    if-lez v5, :cond_5

    invoke-virtual {v14}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v5

    iget-wide v0, v8, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    invoke-interface {v5, v0, v1}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->Yb(J)Z

    :cond_5
    iget-object v0, v14, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    move/from16 v15, p1

    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    if-eqz v12, :cond_1

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v14, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v12, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    cmp-long v5, v0, v9

    const-string v11, "templateScenesModel"

    move/from16 v8, p3

    move/from16 v16, p5

    if-gtz v5, :cond_a

    invoke-virtual {v14}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g2()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->b:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    :goto_2
    invoke-virtual {v14}, Lcom/xt/edit/batch/BatchEditViewModel;->p6()Lcom/xt/edit/batch/compress/PictureCompressor;

    move-result-object v5

    iget-object v1, v12, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->a:Lcom/xt/edit/api/Picture;

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v9}, Lcom/xt/edit/batch/compress/PictureCompressor;->b(Lcom/xt/edit/api/Picture;ILcom/xt/retouch/util/BitmapUtil$MaxLenMode;)Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;->a:Lcom/xt/edit/batch/compress/PictureCompressor$CompressResultCode;

    sget-object v1, Lcom/xt/edit/batch/BatchEditViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_12

    if-eqz v3, :cond_6

    sget-object v0, Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;->c:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v9, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->a:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v5

    iget-object v1, v1, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;->b:Landroid/graphics/Bitmap;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move/from16 v6, p2

    invoke-interface {v5, v1, v0, v6, v8}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->l8(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    move-result-object v13

    iget-object v0, v14, Lcom/xt/edit/batch/BatchEditViewModel;->h:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    if-eqz v0, :cond_9

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->s2()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v17

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v11, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;

    const/16 v19, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v19}, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;Lcom/xt/edit/batch/BatchEditViewModel;IZLcom/xt/retouch/painter/model/template/TemplateItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v2, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$1;->q:Lkotlin/jvm/functions/Function1;

    iput v4, v2, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$1;->t:I

    invoke-static {v0, v11, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_9
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v14}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v5

    iget-wide v0, v12, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    invoke-interface {v5, v0, v1}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->P0(J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v14}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g2()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v9, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->b:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    :goto_4
    invoke-virtual {v14}, Lcom/xt/edit/batch/BatchEditViewModel;->p6()Lcom/xt/edit/batch/compress/PictureCompressor;

    move-result-object v5

    iget-object v1, v12, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->a:Lcom/xt/edit/api/Picture;

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v9}, Lcom/xt/edit/batch/compress/PictureCompressor;->b(Lcom/xt/edit/api/Picture;ILcom/xt/retouch/util/BitmapUtil$MaxLenMode;)Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;

    move-result-object v5

    iget-object v0, v5, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_d

    iget-object v0, v5, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;->a:Lcom/xt/edit/batch/compress/PictureCompressor$CompressResultCode;

    sget-object v1, Lcom/xt/edit/batch/BatchEditViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_14

    if-eqz v3, :cond_b

    sget-object v0, Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;->c:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v9, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->a:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    goto :goto_4

    :cond_d
    invoke-virtual {v14}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/batch/compress/PictureCompressor$CompressResult;->b:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->p1(Landroid/graphics/Bitmap;)J

    move-result-wide v0

    iput-wide v0, v12, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    :cond_e
    invoke-virtual {v14}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v10

    new-instance v9, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    iget-wide v4, v12, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    iget-wide v0, v12, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    invoke-direct {v9, v4, v5, v0, v1}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;-><init>(JJ)V

    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    xor-int/lit8 v1, v8, 0x1

    const/4 v0, 0x0

    invoke-interface {v10, v9, v4, v0, v1}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->t7(Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;Ljava/lang/String;ZZ)V

    iget-object v0, v14, Lcom/xt/edit/batch/BatchEditViewModel;->h:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    if-eqz v0, :cond_f

    :goto_5
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->s2()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v22

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$2;

    const/16 v24, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move/from16 v19, v15

    move-object/from16 v20, v12

    move/from16 v21, v16

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v24}, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$3$2;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;ILcom/xt/edit/batch/BatchEditViewModel$BatchItem;ZLcom/xt/retouch/painter/model/template/TemplateItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v2, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$1;->q:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    iput v0, v2, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$1;->t:I

    invoke-static {v4, v1, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$1;

    invoke-direct {v2, v14, v5}, Lcom/xt/edit/batch/BatchEditViewModel$refreshBatchPreview$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    if-eqz v3, :cond_13

    sget-object v0, Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;->b:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    if-eqz v3, :cond_15

    sget-object v0, Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;->b:Lcom/xt/edit/batch/BatchEditViewModel$SwitchPicResult;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final z6()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->S:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v2, 0x1

    :goto_3
    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->O:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->P:Z

    if-nez v0, :cond_3

    if-nez v4, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/batch/BatchEditViewModel;->q6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->m0:Z

    if-nez v0, :cond_3

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel;->S:Ljava/lang/Float;

    if-nez v0, :cond_0

    iput-object v2, p0, Lcom/xt/edit/batch/BatchEditViewModel;->S:Ljava/lang/Float;

    goto/16 :goto_0
.end method
