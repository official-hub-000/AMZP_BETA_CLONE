.class public abstract Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public volatile a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vega/main/cloud/group/GroupChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Ljava/lang/String;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Z

.field public volatile h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/GroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/property/optional/repo/CommonConfigRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->b:Ljava/util/HashSet;

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->h:Ljava/util/List;

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/CommonConfigRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->i:Lcom/vega/property/optional/repo/CommonConfigRepository;

    return-void
.end method

.method public static f(Ljava/util/Map;)V
    .locals 5

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    sget-object v4, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v2

    monitor-enter v4

    :try_start_0
    sget-object v1, Lcom/vega/cloud/file/GlobalFileManager;->b:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-object v1, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final B(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method public final declared-synchronized C(Lcom/vega/main/cloud/group/GroupChangeListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized D(Ljava/lang/String;ZZ)Z
    .locals 46

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    move/from16 v3, p2

    move/from16 v1, p3

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->g(Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_1
    iget-object v0, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    :goto_2
    invoke-static {v5}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f(Ljava/util/Map;)V

    goto :goto_3

    :cond_3
    iget-object v4, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->i:Lcom/vega/property/optional/repo/CommonConfigRepository;

    iget-object v0, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    invoke-virtual {v4, v0}, Lcom/vega/property/optional/repo/CommonConfigRepository;->a(Ljava/util/List;)V

    goto :goto_2

    :goto_3
    xor-int/lit8 v0, v3, 0x1

    and-int/2addr v0, v6

    if-eqz v0, :cond_4

    const v8, 0x7f120e6d

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_4
    invoke-virtual {v2, v5, v6, v3, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->F(Ljava/util/Map;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v7

    :cond_5
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const v44, 0x1ffffffe

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-wide/from16 v16, v10

    move-object/from16 v18, v9

    move-wide/from16 v19, v10

    move-wide/from16 v21, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v14

    move-object/from16 v30, v9

    move/from16 v31, v14

    move-wide/from16 v32, v10

    move/from16 v34, v14

    move-wide/from16 v35, v10

    move/from16 v37, v14

    move/from16 v38, v14

    move-wide/from16 v39, v10

    move-object/from16 v41, v9

    move/from16 v42, v14

    move/from16 v43, v14

    move-object/from16 v45, v9

    invoke-direct/range {v7 .. v45}, Lcom/vega/main/cloud/group/model/api/GroupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f(Ljava/util/Map;)V

    invoke-virtual {v2, v0, v14, v3, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->F(Ljava/util/Map;ZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return v14

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public abstract E()V
.end method

.method public final F(Ljava/util/Map;ZZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;ZZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendExitAction$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendExitAction$1;-><init>(Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;Ljava/util/Map;ZZZ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G()V
    .locals 3

    new-instance v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendGotoCloudListManager$1;

    invoke-direct {v2, p0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendGotoCloudListManager$1;-><init>(Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendGroupRecoverAction$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendGroupRecoverAction$1;-><init>(Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final I()V
    .locals 6

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->i:Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/optional/repo/CommonConfigRepository;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "space_count"

    const/4 v4, -0x1

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trySaveSpaceInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudDraftGroupManager"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, v4, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$trySaveSpaceInfo$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$trySaveSpaceInfo$1;-><init>(Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public declared-synchronized J(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;Z)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->o(Ljava/util/List;)V

    iput-object p1, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    invoke-virtual {p0, v0, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->b(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v3, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    if-eqz p2, :cond_1

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-direct {v1}, Lcom/vega/property/optional/repo/CommonConfigRepository;-><init>()V

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/repo/CommonConfigRepository;->a(Ljava/util/List;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public K(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->i:Lcom/vega/property/optional/repo/CommonConfigRepository;

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/repo/CommonConfigRepository;->a(Ljava/util/List;)V

    return-void
.end method

.method public final declared-synchronized L(ILjava/lang/String;)V
    .locals 43

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v3, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const v41, 0x1fffffbf

    move/from16 v12, p1

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-wide v13, v7

    move-object v15, v5

    move-wide/from16 v16, v7

    move-wide/from16 v18, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v11

    move-object/from16 v27, v5

    move/from16 v28, v11

    move-wide/from16 v29, v7

    move/from16 v31, v11

    move-wide/from16 v32, v7

    move/from16 v34, v11

    move/from16 v35, v11

    move-wide/from16 v36, v7

    move-object/from16 v38, v5

    move/from16 v39, v11

    move/from16 v40, v11

    move-object/from16 v42, v5

    invoke-static/range {v4 .. v42}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->copy$default(Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZILjava/lang/Object;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->K(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final declared-synchronized M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 43

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const v41, 0x1ffffffd

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move-wide v13, v7

    move-object v15, v5

    move-wide/from16 v16, v7

    move-wide/from16 v18, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v11

    move-object/from16 v27, v5

    move/from16 v28, v11

    move-wide/from16 v29, v7

    move/from16 v31, v11

    move-wide/from16 v32, v7

    move/from16 v34, v11

    move/from16 v35, v11

    move-wide/from16 v36, v7

    move-object/from16 v38, v5

    move/from16 v39, v11

    move/from16 v40, v11

    move-object/from16 v42, v5

    invoke-static/range {v4 .. v42}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->copy$default(Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZILjava/lang/Object;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->K(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/GroupChangeListener;

    invoke-interface {v0, v3, v6}, Lcom/vega/main/cloud/group/GroupChangeListener;->A0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final declared-synchronized N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 44

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v3, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :try_start_2
    iget-object v0, v3, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const v42, 0x1ffffff7

    move-object v7, v6

    move-object v11, v6

    move v13, v12

    move-wide v14, v8

    move-object/from16 v16, v6

    move-wide/from16 v17, v8

    move-wide/from16 v19, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move/from16 v27, v12

    move-object/from16 v28, v6

    move/from16 v29, v12

    move-wide/from16 v30, v8

    move/from16 v32, v12

    move-wide/from16 v33, v8

    move/from16 v35, v12

    move/from16 v36, v12

    move-wide/from16 v37, v8

    move-object/from16 v39, v6

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v43, v6

    invoke-static/range {v5 .. v43}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->copy$default(Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZILjava/lang/Object;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->K(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendRoleUpdateAction$1;

    invoke-direct {v2, v3, v4, v10, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendRoleUpdateAction$1;-><init>(Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;Ljava/lang/String;Ljava/lang/String;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final declared-synchronized a(Lcom/vega/main/cloud/group/GroupChangeListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Ljava/util/Map;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->g(Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v3, v1, v2, v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->F(Ljava/util/Map;ZZZ)V

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a()V

    const v4, 0x7f120e6d

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    invoke-static {v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f(Ljava/util/Map;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v0, p2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendJoinAction$1;

    invoke-direct {v2, p0, v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendJoinAction$1;-><init>(Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;Ljava/util/Map;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_7
    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->N(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final d()V
    .locals 4

    sget-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a()V

    const-string v3, ""

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendSelectChangeAction$1;

    invoke-direct {v2, p0, v3, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendSelectChangeAction$1;-><init>(Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;Ljava/lang/String;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->g:Z

    return-void
.end method

.method public abstract g(Ljava/lang/String;)V
.end method

.method public final i(J)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/data/GroupItem;

    invoke-virtual {v3}, Lcom/lemon/cloud/data/GroupItem;->getSpaceId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/lemon/cloud/data/GroupItem;->getGroupId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final k(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;
    .locals 5

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l(Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->g:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a()V

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->i:Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "space_count"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v8

    if-gtz v8, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v6, "CommonConfigRepository"

    if-ge v7, v8, :cond_4

    :try_start_1
    sget-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->b:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "space_info_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-ne v0, v1, :cond_1

    :goto_2
    if-eqz v1, :cond_3

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getSpaceInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getSpaceInfo cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p0, v5, v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->J(Ljava/util/List;Z)V

    :cond_5
    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "owner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "creator"

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    const-string v0, "admin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "manager"

    goto :goto_0
.end method

.method public final n()Z
    .locals 4

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    invoke-virtual {p0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->p()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public abstract o(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized q(Ljava/lang/String;)V
    .locals 4

    const-string v3, "markSelectedGroup: "

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    const-string v1, "CloudDraftGroupManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    new-instance v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendSelectChangeAction$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendSelectChangeAction$1;-><init>(Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;Ljava/lang/String;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized r(J)V
    .locals 6

    const-string v3, "markSelectedGroup: "

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    const-string v1, "CloudDraftGroupManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    new-instance v2, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendSelectChangeAction$1;

    invoke-direct {v2, p0, v1, v4}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager$sendSelectChangeAction$1;-><init>(Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;Ljava/lang/String;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized s(Ljava/lang/String;)V
    .locals 4

    const-string v3, "markSelectedGroupOnly: "

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    const-string v1, "CloudDraftGroupManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized t()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/GroupChangeListener;

    invoke-interface {v0}, Lcom/vega/main/cloud/group/GroupChangeListener;->s0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/GroupChangeListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/main/cloud/group/GroupChangeListener;->D1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final v(J)Ljava/lang/String;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    return-object v0
.end method

.method public final x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    return-object v0
.end method

.method public final y()Lcom/vega/main/cloud/group/model/api/GroupInfo;
    .locals 2

    iget-object v1, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    return-object v0
.end method

.method public final z()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
