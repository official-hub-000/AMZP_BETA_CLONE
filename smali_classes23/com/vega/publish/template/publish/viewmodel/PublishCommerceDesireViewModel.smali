.class public final Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel$Companion;,
        Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final c:Lcom/vega/templatepublish/PublishCommerceDesireRepository;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/templatepublish/PayDesireItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/templatepublish/PayDesireItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MediatorLiveData;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/PayDesireItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/templatepublish/PayDesireItem;

.field public final i:Lcom/vega/templatepublish/PayDesireItem;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/PayDesireItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/templatepublish/PayDesireItem;

.field public final l:Lcom/vega/templatepublish/PayDesireItem;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/publish/template/publish/model/CreatorAuthorizationData;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/templatepublish/PublishCommerceDesireRepository;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->c:Lcom/vega/templatepublish/PublishCommerceDesireRepository;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    new-instance v0, LX/3L3;

    invoke-direct {v0, v1, p0}, LX/3L3;-><init>(Landroidx/lifecycle/MediatorLiveData;Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->f:Landroidx/lifecycle/MediatorLiveData;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getPublishPayDesireConfig()Lcom/vega/templatepublish/config/PublishPayDesireConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->d()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/templatepublish/PayDesireChoice;

    new-instance v1, Lcom/vega/templatepublish/PayDesireItem;

    sget-object v0, Lcom/vega/templatepublish/PayDesireType;->b:Lcom/vega/templatepublish/PayDesireType;

    invoke-direct {v1, v3, v0}, Lcom/vega/templatepublish/PayDesireItem;-><init>(Lcom/vega/templatepublish/PayDesireChoice;Lcom/vega/templatepublish/PayDesireType;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v6, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->g:Ljava/util/List;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/templatepublish/PayDesireItem;

    iget-object v0, v0, Lcom/vega/templatepublish/PayDesireItem;->a:Lcom/vega/templatepublish/PayDesireChoice;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireChoice;->c()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :goto_1
    check-cast v1, Lcom/vega/templatepublish/PayDesireItem;

    iput-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->h:Lcom/vega/templatepublish/PayDesireItem;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/templatepublish/PayDesireItem;

    iget-object v0, v0, Lcom/vega/templatepublish/PayDesireItem;->a:Lcom/vega/templatepublish/PayDesireChoice;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireChoice;->c()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    check-cast v1, Lcom/vega/templatepublish/PayDesireItem;

    iput-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->i:Lcom/vega/templatepublish/PayDesireItem;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/config/IPublishABSettings;

    invoke-interface {v0}, Lcom/vega/templatepublish/config/IPublishABSettings;->getPublishPayDesireConfig()Lcom/vega/templatepublish/config/PublishPayDesireConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/config/PublishPayDesireConfig;->e()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/templatepublish/PayDesireChoice;

    new-instance v1, Lcom/vega/templatepublish/PayDesireItem;

    sget-object v0, Lcom/vega/templatepublish/PayDesireType;->a:Lcom/vega/templatepublish/PayDesireType;

    invoke-direct {v1, v2, v0}, Lcom/vega/templatepublish/PayDesireItem;-><init>(Lcom/vega/templatepublish/PayDesireChoice;Lcom/vega/templatepublish/PayDesireType;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    iput-object v5, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->j:Ljava/util/List;

    new-instance v3, Lcom/vega/templatepublish/PayDesireItem;

    new-instance v2, Lcom/vega/templatepublish/PayDesireChoice;

    const v0, 0x7f1209b5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open"

    invoke-direct {v2, v0, v6, v1}, Lcom/vega/templatepublish/PayDesireChoice;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v0, Lcom/vega/templatepublish/PayDesireType;->a:Lcom/vega/templatepublish/PayDesireType;

    invoke-direct {v3, v2, v0}, Lcom/vega/templatepublish/PayDesireItem;-><init>(Lcom/vega/templatepublish/PayDesireChoice;Lcom/vega/templatepublish/PayDesireType;)V

    iput-object v3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->k:Lcom/vega/templatepublish/PayDesireItem;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/templatepublish/PayDesireItem;

    iget-object v0, v0, Lcom/vega/templatepublish/PayDesireItem;->a:Lcom/vega/templatepublish/PayDesireChoice;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireChoice;->c()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v1

    :cond_7
    check-cast v4, Lcom/vega/templatepublish/PayDesireItem;

    iput-object v4, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->l:Lcom/vega/templatepublish/PayDesireItem;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final m6()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/PayDesireItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireItem;->a()Lcom/vega/templatepublish/PayDesireStatus;

    move-result-object v0

    :goto_0
    sget-object v2, Lcom/vega/templatepublish/PayDesireStatus;->d:Lcom/vega/templatepublish/PayDesireStatus;

    const/4 v1, 0x1

    if-ne v0, v2, :cond_0

    :goto_1
    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/PayDesireItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireItem;->a()Lcom/vega/templatepublish/PayDesireStatus;

    move-result-object v3

    :cond_1
    if-ne v3, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final n6()V
    .locals 4

    new-instance v0, Lcom/vega/publish/template/api/PublishApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/publish/template/api/PublishApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/vega/publish/template/api/PublishApiServiceFactory;->b()Lcom/vega/publish/template/api/PublishApiService;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/net/TypedJson$Companion;->a()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/publish/template/api/PublishApiService;->getCreatorAuthorizationStatus(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel$requestCreatorAuthorizationState$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel$requestCreatorAuthorizationState$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;)V

    new-instance v2, LX/3L4;

    invoke-direct {v2, v0}, LX/3L4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel$requestCreatorAuthorizationState$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel$requestCreatorAuthorizationState$2;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;)V

    new-instance v0, LX/3L5;

    invoke-direct {v0, v1}, LX/3L5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final o6(Lcom/vega/templatepublish/PayDesireItem;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/templatepublish/PayDesireItem;->b:Lcom/vega/templatepublish/PayDesireType;

    if-nez v0, :cond_2

    :goto_0
    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->c:Lcom/vega/templatepublish/PublishCommerceDesireRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/templatepublish/PayDesireItem;->a:Lcom/vega/templatepublish/PayDesireChoice;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/templatepublish/PayDesireItem;->b:Lcom/vega/templatepublish/PayDesireType;

    sget-object v0, Lcom/vega/templatepublish/PayDesireType;->b:Lcom/vega/templatepublish/PayDesireType;

    if-ne v1, v0, :cond_1

    const-string v3, "publish_local_pay_desire_choice_unlock"

    :goto_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/templatepublish/PublishCommerceDesireRepository;->a:Lcom/vega/kv/KvStorage;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "publish_local_pay_desire_choice_use"

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
