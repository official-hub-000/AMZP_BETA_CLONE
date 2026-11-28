.class public final Lcom/vega/edit/widget/SmartCompleteFramePresenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/widget/SmartCompleteFramePresenter$Companion;,
        Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/edit/view/UserPerceiveCheckBox;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public final e:Lcom/vega/ui/widget/SegmentSliderView;

.field public final f:Landroid/view/View;

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/widget/SmartCompleteFramePresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->a:Lcom/vega/container/session/core/ISession;

    const v0, 0x7f0913d7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/view/UserPerceiveCheckBox;

    iput-object v2, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->b:Lcom/vega/edit/view/UserPerceiveCheckBox;

    const v0, 0x7f093fa5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->c:Landroid/widget/TextView;

    const v0, 0x7f09350a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->d:Landroid/view/View;

    const v0, 0x7f09365b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/SegmentSliderView;

    iput-object v0, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->e:Lcom/vega/ui/widget/SegmentSliderView;

    const v0, 0x7f0920f2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->f:Landroid/view/View;

    invoke-static {p2}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v3

    instance-of v1, v3, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    :goto_0
    new-instance v0, LX/1y1;

    invoke-direct {v0, v3, p0}, LX/1y1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/widget/SmartCompleteFramePresenter;)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/widget/SmartCompleteFramePresenter$2$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/widget/SmartCompleteFramePresenter$2$1;-><init>(Lcom/vega/edit/widget/SmartCompleteFramePresenter;)V

    new-instance v0, LX/1y2;

    invoke-direct {v0, v1}, LX/1y2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$3;

    invoke-direct {v0, v5, v1}, Lcom/vega/edit/widget/SmartCompleteFramePresenter$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    new-instance v0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$4;

    invoke-direct {v0, v3, p0}, Lcom/vega/edit/widget/SmartCompleteFramePresenter$4;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/widget/SmartCompleteFramePresenter;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;

    if-eqz v0, :cond_6

    move-object v6, p3

    check-cast v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;

    iget v2, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->x:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->x:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_8

    iget p2, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->u:I

    iget-object v2, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->t:Ljava/lang/Object;

    iget-object v9, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object p1, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;

    invoke-direct {v0, p1, v3, p2, v5}, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$3$needComplete$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v8, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->r:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->s:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->t:Ljava/lang/Object;

    iput p2, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->u:I

    iput v4, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;->x:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_1

    :cond_6
    new-instance v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/edit/widget/SmartCompleteFramePresenter$getIncreaseFramePathList$1;-><init>(Lcom/vega/edit/widget/SmartCompleteFramePresenter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    return-object v8

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()I
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final c(Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->a:Lcom/vega/edit/utils/SmartCompleteFrameUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->e()Z

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateEntry, isEntryVisible="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SmartCompleteFramePresenter"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/4 v5, 0x0

    move-object v6, p0

    move-object v10, p2

    if-nez v4, :cond_1

    iget-object v0, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->b:Lcom/vega/edit/view/UserPerceiveCheckBox;

    invoke-virtual {v0, v5}, Lcom/vega/edit/view/UserPerceiveCheckBox;->setChecked(Z)V

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->e:Lcom/vega/ui/widget/SegmentSliderView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/widget/SegmentSliderView;->d()I

    move-result v9

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateEntry, targetSmartCompleteFrameValue="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    if-ge v9, v0, :cond_4

    iget-object v0, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->b:Lcom/vega/edit/view/UserPerceiveCheckBox;

    invoke-virtual {v0, v5}, Lcom/vega/edit/view/UserPerceiveCheckBox;->setChecked(Z)V

    if-eqz v10, :cond_2

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/16 v9, 0x3c

    goto :goto_0

    :cond_4
    iget-object v0, v6, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateEntry, isLastUserClickOn="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v5, Lcom/vega/edit/widget/SmartCompleteFramePresenter$updateEntry$1;

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/widget/SmartCompleteFramePresenter$updateEntry$1;-><init>(Lcom/vega/edit/widget/SmartCompleteFramePresenter;Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;Ljava/lang/Boolean;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v11

    move-object v2, v11

    move-object v3, v5

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_6
    invoke-static {}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->b()Lcom/vega/kv/KvStorage;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "user_click_smart_complete_frame_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/kv/KvStorage;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->b()Lcom/vega/kv/KvStorage;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1
.end method

.method public final d(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->b:Lcom/vega/edit/view/UserPerceiveCheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gtz v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->b()I

    move-result v1

    const v3, 0x7f060640

    if-eqz v2, :cond_3

    if-ne v1, v4, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->c:Landroid/widget/TextView;

    const v0, 0x7f122542

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->c:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->c:Landroid/widget/TextView;

    const v0, 0x7f122545

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const v2, 0x7f0605be

    const v0, 0x7f122558

    if-ge v1, v4, :cond_5

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->c:Landroid/widget/TextView;

    const v0, 0x7f122550

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->c:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->c:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->c:Landroid/widget/TextView;

    const v0, 0x7f12255a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->c:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->c:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->c:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2
.end method
