.class public final Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/vega/ug/impl/pick/PickDialogState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/vega/ug/data/PickAppSelectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/vega/ug/data/PickTask;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/vega/ug/data/PickFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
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

    new-instance v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->p6(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A6(Lcom/lemon/vega/ug/ui/PickSettingDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, p2}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final B6(Lcom/lemon/vega/ug/ui/PickSettingDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, p2}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final C6(Lcom/lemon/vega/ug/data/PickAppSelectionInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "pick setting, select app: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PickInfoViewModel"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is repeat to org"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickDefaultSelectMgr;->a:Lcom/lemon/vega/ug/impl/pick/PickDefaultSelectMgr;

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_2

    const-string v1, "PickDefaultSelectMgr"

    const-string v0, "pick setting, in set db(setAppID), appID is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->v6()Lcom/lemon/vega/ug/data/PickTask;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->E6(Lcom/lemon/vega/ug/data/PickTask;)V

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->n6()V

    return-void

    :cond_2
    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pick_default_app_id"

    invoke-static {v0, v1, v2}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    goto :goto_1
.end method

.method public final D6(Lcom/lemon/vega/ug/data/PickFeature;)V
    .locals 7

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->v6()Lcom/lemon/vega/ug/data/PickTask;

    move-result-object v5

    const-string v4, "PickInfoViewModel"

    const/4 v3, 0x0

    if-nez p1, :cond_5

    const-string v0, "pick setting, in set feature, readyFeature == null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickDefaultSelectMgr;->a:Lcom/lemon/vega/ug/impl/pick/PickDefaultSelectMgr;

    if-eqz v5, :cond_4

    iget-object v6, v5, Lcom/lemon/vega/ug/data/PickTask;->a:Ljava/lang/Long;

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickFeature;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PickDefaultSelectMgr"

    if-nez v6, :cond_1

    const-string v0, "pick setting, in set db(setFeatureKey), appID is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->n6()V

    return-void

    :cond_1
    if-nez v4, :cond_2

    const-string v0, "pick setting, in set db(setFeatureKey), taskKey is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    const-string v0, "pick setting, in set db(setFeatureKey), featureKey is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick_default_feature_in_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v6, v3

    move-object v4, v3

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickFeature;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PickFeature;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickFeature;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/lemon/vega/ug/data/PickFeature;->a:Ljava/lang/Long;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PickFeature;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/lemon/vega/ug/data/PickFeature;->a:Ljava/lang/Long;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/lemon/vega/ug/data/PickFeature;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PickFeature;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/lemon/vega/ug/data/PickFeature;->b:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_5

    :cond_7
    move-object v0, v3

    goto :goto_4

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickFeature;->toString()Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PickTask;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PickTask;->b()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick setting, selected feature: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not found?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/data/PickFeature;

    invoke-virtual {v2}, Lcom/lemon/vega/ug/data/PickFeature;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickFeature;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, Lcom/lemon/vega/ug/data/PickFeature;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/PickFeature;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, Lcom/lemon/vega/ug/data/PickFeature;->a:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/PickFeature;->a:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0
.end method

.method public final E6(Lcom/lemon/vega/ug/data/PickTask;)V
    .locals 7

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->q6()Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    move-result-object v6

    const-string v4, "PickInfoViewModel"

    const/4 v5, 0x0

    if-nez p1, :cond_3

    const-string v0, "pick setting, in set task, readyTask == null??"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickDefaultSelectMgr;->a:Lcom/lemon/vega/ug/impl/pick/PickDefaultSelectMgr;

    invoke-virtual {v6}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PickDefaultSelectMgr"

    if-nez v3, :cond_1

    const-string v0, "pick setting, in set db(setTaskKey), appID is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->s6()Lcom/lemon/vega/ug/data/PickFeature;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->D6(Lcom/lemon/vega/ug/data/PickFeature;)V

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->n6()V

    return-void

    :cond_1
    if-nez v5, :cond_2

    const-string v0, "pick setting, in set db(setTaskKey), taskKey is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick_default_task_in_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PickTask;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/lemon/vega/ug/data/PickTask;->a:Ljava/lang/Long;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PickTask;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/lemon/vega/ug/data/PickTask;->a:Ljava/lang/Long;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_4
    move-object v0, v5

    goto :goto_3

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickTask;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->d()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick setting, select task: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not found, its sad"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/data/PickTask;

    invoke-virtual {v2}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/lemon/vega/ug/data/PickTask;->a:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/PickTask;->a:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0
.end method

.method public final m6()V
    .locals 28

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->a:Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sput-object v5, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    :cond_0
    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->q6()Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v7

    sget-object v6, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    if-eqz v6, :cond_2

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, Lcom/lemon/vega/ug/data/PickShareInfo;->a(Lcom/lemon/vega/ug/data/PickShareInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;I)Lcom/lemon/vega/ug/data/PickShareInfo;

    move-result-object v6

    :goto_0
    sput-object v6, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->v6()Lcom/lemon/vega/ug/data/PickTask;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    const-string v1, "PickInfoViewModel"

    const-string v0, "pick setting, build pick info for share, but task is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v6, Lcom/lemon/vega/ug/data/PickShareInfo;

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v13}, Lcom/lemon/vega/ug/data/PickShareInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v15

    sget-object v13, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    if-eqz v13, :cond_4

    const/16 v20, 0x3d

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v13 .. v20}, Lcom/lemon/vega/ug/data/PickShareInfo;->a(Lcom/lemon/vega/ug/data/PickShareInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;I)Lcom/lemon/vega/ug/data/PickShareInfo;

    move-result-object v13

    :goto_1
    sput-object v13, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    invoke-virtual {v4}, Lcom/lemon/vega/ug/data/PickTask;->a()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_4
    new-instance v13, Lcom/lemon/vega/ug/data/PickShareInfo;

    const/16 v20, 0x3d

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v13 .. v20}, Lcom/lemon/vega/ug/data/PickShareInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;I)V

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v2, v5

    :cond_5
    check-cast v2, Lorg/json/JSONObject;

    goto :goto_4

    :cond_6
    move-object v2, v5

    :goto_4
    sget-object v1, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->a:Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    if-eqz v6, :cond_10

    const/16 v13, 0x1f

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v2

    invoke-static/range {v6 .. v13}, Lcom/lemon/vega/ug/data/PickShareInfo;->a(Lcom/lemon/vega/ug/data/PickShareInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;I)Lcom/lemon/vega/ug/data/PickShareInfo;

    move-result-object v6

    :goto_5
    sput-object v6, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    invoke-virtual {v4}, Lcom/lemon/vega/ug/data/PickTask;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->a(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->s6()Lcom/lemon/vega/ug/data/PickFeature;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/PickFeature;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    :goto_6
    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/PickFeature;->getKey()Ljava/lang/String;

    move-result-object v23

    sget-object v20, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    if-eqz v20, :cond_d

    const/16 v27, 0x3b

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    invoke-static/range {v20 .. v27}, Lcom/lemon/vega/ug/data/PickShareInfo;->a(Lcom/lemon/vega/ug/data/PickShareInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;I)Lcom/lemon/vega/ug/data/PickShareInfo;

    move-result-object v20

    :goto_7
    sput-object v20, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    invoke-virtual {v4}, Lcom/lemon/vega/ug/data/PickTask;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/PickFeature;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v5}, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->a(Ljava/util/List;)V

    :goto_8
    invoke-virtual {v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->u6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->t6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v4}, Lcom/lemon/vega/ug/data/PickTask;->c()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_b
    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/PickFeature;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    :goto_9
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->a(Ljava/util/List;)V

    goto :goto_8

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_d
    new-instance v20, Lcom/lemon/vega/ug/data/PickShareInfo;

    const/16 v27, 0x3b

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    invoke-direct/range {v20 .. v27}, Lcom/lemon/vega/ug/data/PickShareInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;I)V

    goto :goto_7

    :cond_e
    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    if-eqz v0, :cond_f

    const/16 v7, 0x37

    move-object/from16 v1, v21

    move-object/from16 v2, v21

    move-object/from16 v3, v21

    move-object/from16 v5, v21

    move-object/from16 v6, v21

    invoke-static/range {v0 .. v7}, Lcom/lemon/vega/ug/data/PickShareInfo;->a(Lcom/lemon/vega/ug/data/PickShareInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;I)Lcom/lemon/vega/ug/data/PickShareInfo;

    move-result-object v0

    :goto_a
    sput-object v0, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    goto :goto_6

    :cond_f
    new-instance v0, Lcom/lemon/vega/ug/data/PickShareInfo;

    const/16 v7, 0x37

    move-object/from16 v1, v21

    move-object/from16 v2, v21

    move-object/from16 v3, v21

    move-object/from16 v5, v21

    move-object/from16 v6, v21

    invoke-direct/range {v0 .. v7}, Lcom/lemon/vega/ug/data/PickShareInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;I)V

    goto :goto_a

    :cond_10
    new-instance v6, Lcom/lemon/vega/ug/data/PickShareInfo;

    const/16 v13, 0x1f

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v2

    invoke-direct/range {v6 .. v13}, Lcom/lemon/vega/ug/data/PickShareInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;I)V

    goto/16 :goto_5
.end method

.method public final n6()V
    .locals 10

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->q6()Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    move-result-object v9

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->v6()Lcom/lemon/vega/ug/data/PickTask;

    move-result-object v8

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->s6()Lcom/lemon/vega/ug/data/PickFeature;

    move-result-object v7

    const/4 v5, 0x1

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/PickFeature;->b()Z

    move-result v0

    if-ne v0, v5, :cond_8

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {v9}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v9}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    if-eqz v8, :cond_1

    :goto_2
    invoke-virtual {v8}, Lcom/lemon/vega/ug/data/PickTask;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_3
    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->u6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->t6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_4
    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/PickFeature;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_5
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    invoke-virtual {v9}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->toString()Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->u6()Ljava/lang/String;

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final o6(Lcom/lemon/vega/ug/ui/PickSettingDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, p2}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p6(Ljava/lang/String;Z)V
    .locals 5

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickDialogState$Loading;->a:Lcom/lemon/vega/ug/impl/pick/PickDialogState$Loading;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/lemon/vega/ug/net/UgApiServiceFactory;->a:Lcom/lemon/vega/ug/net/UgApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/net/UgApiServiceFactory;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/lemon/vega/ug/net/PickInfoApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/net/PickInfoApiService;

    invoke-interface {v0, v4}, Lcom/lemon/vega/ug/net/PickInfoApiService;->getPickInfo(Ljava/util/HashMap;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$1;

    invoke-direct {v0, p0, p2}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$1;-><init>(Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;Z)V

    new-instance v2, LX/4Ku;

    invoke-direct {v2, v0}, LX/4Ku;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$2;

    invoke-direct {v1, p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$fetchPickInfo$disposable$2;-><init>(Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;)V

    new-instance v0, LX/4Kv;

    invoke-direct {v0, v1}, LX/4Kv;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    return-void

    :cond_1
    const-string v0, "plan_id"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final q6()Lcom/lemon/vega/ug/data/PickAppSelectionInfo;
    .locals 13

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    new-instance v3, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    new-instance v1, Lcom/lemon/vega/ug/data/PickAppInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/lemon/vega/ug/data/PickAppInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v3, v1, v0}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;-><init>(Lcom/lemon/vega/ug/data/PickAppInfo;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->r6()Ljava/util/List;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->C6(Lcom/lemon/vega/ug/data/PickAppSelectionInfo;)V

    return-object v0

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_3
    const-string v1, "PickInfoViewModel"

    const-string v0, "pick setting, !! selected app info not found"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "pick promote app info not found"

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-object v3
.end method

.method public final r6()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/vega/ug/data/PickAppSelectionInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/impl/pick/PickDialogState;

    instance-of v0, v2, Lcom/lemon/vega/ug/impl/pick/PickDialogState$Success;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lemon/vega/ug/impl/pick/PickDialogState$Success;

    iget-object v0, v2, Lcom/lemon/vega/ug/impl/pick/PickDialogState$Success;->a:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick setting, state is not success, state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PickInfoViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final s6()Lcom/lemon/vega/ug/data/PickFeature;
    .locals 8

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->v6()Lcom/lemon/vega/ug/data/PickTask;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PickTask;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PickTask;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/data/PickFeature;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/lemon/vega/ug/data/PickFeature;->a:Ljava/lang/Long;

    iget-object v1, v5, Lcom/lemon/vega/ug/data/PickTask;->a:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v3, Lcom/lemon/vega/ug/data/PickFeature;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v3

    :cond_2
    sget-object v1, Lcom/lemon/vega/ug/impl/pick/PickDefaultSelectMgr;->a:Lcom/lemon/vega/ug/impl/pick/PickDefaultSelectMgr;

    iget-object v6, v5, Lcom/lemon/vega/ug/data/PickTask;->a:Ljava/lang/Long;

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PickDefaultSelectMgr"

    if-nez v6, :cond_3

    const-string v1, "pick setting, in get db(getFeatureKey), appID is null"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v4, :cond_4

    const-string v1, "pick setting, in get db(getFeatureKey), taskKey is null"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "pick_default_feature_in_"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PickTask;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/lemon/vega/ug/data/PickFeature;

    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/PickFeature;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v3, Lcom/lemon/vega/ug/data/PickFeature;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v3, Lcom/lemon/vega/ug/data/PickFeature;->a:Ljava/lang/Long;

    iget-object v1, v5, Lcom/lemon/vega/ug/data/PickTask;->a:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v0, v4

    :cond_6
    check-cast v0, Lcom/lemon/vega/ug/data/PickFeature;

    if-nez v0, :cond_7

    const-string v1, "PickInfoViewModel"

    const-string v0, "pick setting, selected task, but dbFeatureKey not found"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PickTask;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PickFeature;

    :cond_7
    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->D6(Lcom/lemon/vega/ug/data/PickFeature;)V

    goto/16 :goto_0
.end method

.method public final t6(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    return-object v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->s6()Lcom/lemon/vega/ug/data/PickFeature;

    move-result-object v1

    const-string v5, "PickInfoViewModel"

    if-nez v1, :cond_2

    const-string v0, "pick setting, selected feature info not found"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-virtual {v1}, Lcom/lemon/vega/ug/data/PickFeature;->b()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v7

    :cond_3
    iget-object v6, v1, Lcom/lemon/vega/ug/data/PickFeature;->c:Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    return-object p1

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick setting, Pattern.compile(regex) illegal, regex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    :goto_3
    if-nez v7, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick setting, url not match regs: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v7
.end method

.method public final u6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final v6()Lcom/lemon/vega/ug/data/PickTask;
    .locals 8

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->q6()Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v6, "PickInfoViewModel"

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const-string v1, "pick setting, selected task, but app.tasks == null or empty"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/data/PickTask;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/lemon/vega/ug/data/PickTask;->a:Ljava/lang/Long;

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v3

    :cond_3
    sget-object v1, Lcom/lemon/vega/ug/impl/pick/PickDefaultSelectMgr;->a:Lcom/lemon/vega/ug/impl/pick/PickDefaultSelectMgr;

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_4

    const-string v2, "PickDefaultSelectMgr"

    const-string v1, "pick setting, in get db(getTaskKey), appID is null"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "pick_default_task_in_"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/lemon/vega/ug/data/PickTask;

    invoke-virtual {v2}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v2, Lcom/lemon/vega/ug/data/PickTask;->a:Ljava/lang/Long;

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v0, v3

    :cond_6
    check-cast v0, Lcom/lemon/vega/ug/data/PickTask;

    if-nez v0, :cond_7

    const-string v0, "pick setting, selected task, but dbTaskKey not found"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PickTask;

    :cond_7
    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->E6(Lcom/lemon/vega/ug/data/PickTask;)V

    return-object v0
.end method

.method public final w6(Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/impl/pick/PickDialogState;

    const-string v2, "PickInfoViewModel"

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/lemon/vega/ug/impl/pick/PickDialogState$Success;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/lemon/vega/ug/impl/pick/PickDialogState$Success;

    iget-object v4, v3, Lcom/lemon/vega/ug/impl/pick/PickDialogState$Success;->a:Ljava/util/List;

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "pick setting, apps is empty ???"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pick setting, init default info, but pick dialog state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    invoke-virtual {v5}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickDefaultSelectMgr;->a:Lcom/lemon/vega/ug/impl/pick/PickDefaultSelectMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pick_default_app_id"

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->c(Ljava/lang/String;)J

    move-result-wide v3

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    move-object v7, v5

    goto :goto_1

    :cond_5
    check-cast v7, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    invoke-virtual {p0, v7}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->C6(Lcom/lemon/vega/ug/data/PickAppSelectionInfo;)V

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->n6()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "video_id"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v0, "show"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->v6()Lcom/lemon/vega/ug/data/PickTask;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "task"

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->s6()Lcom/lemon/vega/ug/data/PickFeature;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "connect_type"

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickFeature;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->r6()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_2
    const-string v0, "has_hypic"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->r6()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x1cbc

    cmp-long v0, v4, v1

    if-nez v0, :cond_b

    const/4 v7, 0x1

    goto :goto_2

    :cond_d
    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_app_list"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "edit_connect_anchor_popup"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final x6(Lcom/lemon/vega/ug/ui/PickSettingDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, p2}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final y6(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/vega/ug/impl/pick/PickDialogState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, p2}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final z6(Lcom/lemon/vega/ug/ui/PickSettingDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, p2}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
