.class public abstract Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;
.super Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$Companion;,
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public final C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

.field public D:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public E:Lcom/vega/edit/figure/model/FigureGroup;

.field public final F:Lkotlin/Lazy;

.field public G:LX/3hF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/image/mode/ImageTabViewModel;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;",
            "Lcom/vega/edit/image/mode/ImageTabViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p2, p4}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->F:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final G0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->G:LX/3hF;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->G:LX/3hF;

    return-void
.end method

.method public I0()V
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    new-instance v0, LX/3hG;

    invoke-direct {v0, v4, p0}, LX/3hG;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->X0(Lcom/vega/edit/figure/model/FigureGroup;Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$doSubscribe$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$doSubscribe$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;)V

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final J0()Lcom/vega/edit/figure/model/FigureGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->E:Lcom/vega/edit/figure/model/FigureGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "group"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public K0()Lcom/vega/image/material/ImageMaterialReporter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/preload/Priority;)Lcom/vega/edit/base/preload/PreDownloadTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/preload/Priority;",
            ")",
            "Lcom/vega/edit/base/preload/PreDownloadTask<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/image/view/portrait/PortraitPreDownloadTask;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1, p2}, Lcom/vega/edit/image/view/portrait/PortraitPreDownloadTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/preload/Priority;)V

    return-object v2
.end method

.method public final M0()Lcom/vega/ui/widget/StateViewGroupLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->D:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$initFaceEffectIfNeed$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$initFaceEffectIfNeed$1;

    iget v2, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$initFaceEffectIfNeed$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$initFaceEffectIfNeed$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$initFaceEffectIfNeed$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$initFaceEffectIfNeed$1;->t:I

    const-string v3, "key_independent_face_recognition"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object p1, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$initFaceEffectIfNeed$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/figure/model/FigureResourceViewModel;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez p1, :cond_3

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$initFaceEffectIfNeed$task$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$initFaceEffectIfNeed$task$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->x0()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f(Ljava/util/List;Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->T6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iput-object p1, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$initFaceEffectIfNeed$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v2, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$initFaceEffectIfNeed$1;->t:I

    const-string v0, "preprocess"

    invoke-virtual {v1, p1, v0, v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$initFaceEffectIfNeed$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel$initFaceEffectIfNeed$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public O0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final P0(Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v0, p1, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->J6(Lcom/vega/effectplatform/loki/EffectPanel;)V

    return-void
.end method

.method public Q0(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public R0(Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->M0()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    const-string v1, "content"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    return-void
.end method

.method public S0()V
    .locals 0

    return-void
.end method

.method public T0(Lcom/vega/edit/figure/bean/SelectEffectStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v4, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    new-instance v3, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    iget-boolean v2, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->b:Z

    iget-boolean v1, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->d:Z

    const-string v0, "draft_restore"

    invoke-direct {v3, v5, v2, v0, v1}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Z)V

    invoke-virtual {v4, p1, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final V0(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->G0(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/3hF;

    invoke-direct {v0, p0, p1, p2}, LX/3hF;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->G:LX/3hF;

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->G:LX/3hF;

    const-wide/16 v0, 0xc8

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final W0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    if-gez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v1, v3, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v3, 0x1

    if-ltz v1, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p2, v1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->z0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->O0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->x0()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/base/preload/Priority;->b:Lcom/vega/edit/base/preload/Priority;

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/preload/Priority;)Lcom/vega/edit/base/preload/PreDownloadTask;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v3, v5}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f(Ljava/util/List;Z)V

    :cond_6
    return-void
.end method

.method public X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->M0()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v1

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->I0()V

    return-void
.end method

.method public final X0(Lcom/vega/edit/figure/model/FigureGroup;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->N6()Lcom/vega/core/utils/MultiListState;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-instance v0, LX/3hE;

    invoke-direct {v0, p1, p0, p2}, LX/3hE;-><init>(Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;Z)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3h7;

    invoke-direct {v0, p1, p0, p2}, LX/3h7;-><init>(Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;Z)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->Z()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->C:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->N6()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->A:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public s0()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->s0()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->x0()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a(Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->x0()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->b(Lcom/vega/edit/base/preload/TaskPreDownloadManager;)V

    :cond_1
    return-void
.end method
