.class public final Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

.field public final b:Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;

.field public final c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public final d:Lkotlin/Lazy;

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;Lcom/vega/infrastructure/koin/KoinScopeFragment;Lcom/vega/audio/aimusic/model/AIMusicViewModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    iput-object p2, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->b:Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;

    iput-object p4, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    new-instance v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p3}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p3, v2}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->d:Lkotlin/Lazy;

    const-class v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p3}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p3}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p3}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p3, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->e:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$chooseListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$chooseListener$1;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->g:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$exposureListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$exposureListener$1;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->h:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->i:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->j:Lkotlin/jvm/functions/Function2;

    iget-object v2, p4, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$1;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p4, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$2;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p4, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$3;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p4, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$4;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$5;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$5;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/audio/aimusic/home/sug/SugInfo;Lcom/vega/audio/aimusic/home/sug/SugPlayState;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeItemPlayState -> playState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicHomeSugController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/16 v0, 0x1ef

    invoke-static {p2, p3, v1, v0}, Lcom/vega/audio/aimusic/home/sug/SugInfo;->a(Lcom/vega/audio/aimusic/home/sug/SugInfo;Lcom/vega/audio/aimusic/home/sug/SugPlayState;ZI)Lcom/vega/audio/aimusic/home/sug/SugInfo;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    invoke-virtual {v2, p1, v1}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;->Q(ILcom/vega/audio/aimusic/home/sug/SugInfo;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->i:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->b()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/sug/SugInfo;->e:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->b:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    if-eq v1, v0, :cond_1

    if-eq v3, v2, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->b:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    invoke-virtual {p0, v3, v1, v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a(ILcom/vega/audio/aimusic/home/sug/SugInfo;Lcom/vega/audio/aimusic/home/sug/SugPlayState;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final c()Lcom/vega/audio/aimusic/model/AIMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    return-object v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/aimusic/model/AIMusicPromptItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPromptItem;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPromptItem;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPromptItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPromptItem;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/vega/audio/aimusic/home/sug/SugType;->b:Lcom/vega/audio/aimusic/home/sug/SugType;

    iget-object v10, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->g:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->j:Lkotlin/jvm/functions/Function2;

    iget-object v12, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->h:Lkotlin/jvm/functions/Function3;

    new-instance v3, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    sget-object v8, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->b:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/vega/audio/aimusic/home/sug/SugInfo;-><init>(Lcom/vega/audio/aimusic/home/sug/SugType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/home/sug/SugPlayState;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugLayout;->setSugList(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugLayout;->setSugList(Ljava/util/List;)V

    return-void
.end method
