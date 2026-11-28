.class public final Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;
.implements Lcom/xt/retouch/draftbox/api/ImageAtlasManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/painter/api/IPainterSdk;

.field public final synthetic b:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

.field public c:Lcom/xt/edit/api/EditRouter;

.field public d:Lcom/xt/retouch/report/api/IAppEventReport;

.field public e:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public f:Lcom/xt/retouch/report/api/IPhotoImportReport;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Ljava/lang/String;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/painter/api/IPainterSdk;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->a:Lcom/xt/retouch/painter/api/IPainterSdk;

    new-instance v0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    invoke-direct {v0, p1}, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;-><init>(Lcom/xt/retouch/painter/api/IPainterSdk;)V

    iput-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->b:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    sget-object v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$draftCachedDirName$2;->e:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$draftCachedDirName$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$snapshotHandler$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$snapshotHandler$2;-><init>(Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$_draftList$2;->e:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$_draftList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->i:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->j:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->k:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final A(ILjava/lang/String;)I
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->e:Lcom/xt/retouch/config/api/IPerformanceManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$detectFaceCount$1;

    invoke-direct {v3, p0, p2, p1, v2}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$detectFaceCount$1;-><init>(Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->f:Lcom/xt/retouch/report/api/IPhotoImportReport;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    invoke-interface {v2, p1, p2}, Lcom/xt/retouch/report/api/IPhotoImportReport;->f(ILjava/lang/String;)I

    move-result v0

    return v0

    :cond_2
    const-string v0, "photoImportReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final B()Lcom/xt/retouch/report/api/IAppEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->d:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Draft;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final D(Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;)V
    .locals 19

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v10, v0, v1}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->setCreateTime(J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "updateBoxDraft "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " success"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DraftStorage"

    invoke-static {v2, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/DraftStorage;->b:Lcom/xt/retouch/draftbox/data/DraftDao;

    move/from16 v9, p2

    if-eqz v2, :cond_0

    invoke-interface {v2, v5}, Lcom/xt/retouch/draftbox/data/DraftDao;->d(Ljava/lang/String;)Lcom/xt/retouch/draftbox/data/DraftEntity;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {v10, v0, v1}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->setCreateTime(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/xt/retouch/draftbox/api/Draft;

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->C()Ljava/util/List;

    move-result-object v1

    iget-object v4, v2, Lcom/xt/retouch/draftbox/api/Draft;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/xt/retouch/draftbox/api/Draft;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    iget-object v7, v2, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    iget-object v8, v2, Lcom/xt/retouch/draftbox/api/Draft;->e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/draftbox/api/Draft;

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/draftbox/api/Draft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/xt/retouch/DraftStorage;->b:Lcom/xt/retouch/draftbox/data/DraftDao;

    if-eqz v2, :cond_5

    invoke-interface {v2, v6}, Lcom/xt/retouch/draftbox/data/DraftDao;->a(Lcom/xt/retouch/draftbox/data/DraftEntity;)V

    :cond_5
    new-instance v11, Lcom/xt/retouch/draftbox/api/Draft;

    invoke-virtual {v6}, Lcom/xt/retouch/draftbox/data/DraftEntity;->getDraftId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/xt/retouch/draftbox/data/DraftEntity;->getReportDraftId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/xt/retouch/draftbox/data/DraftEntity;->getDirPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/xt/retouch/draftbox/data/DraftEntity;->getCoverPath()Ljava/lang/String;

    move-result-object v15

    sget-object v4, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->n:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Companion;

    invoke-virtual {v6}, Lcom/xt/retouch/draftbox/data/DraftEntity;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    move-result-object v16

    move/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lcom/xt/retouch/draftbox/api/Draft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;)V

    sget-object v2, Lcom/xt/retouch/draftbox/data/DraftEntity;->Companion:Lcom/xt/retouch/draftbox/data/DraftEntity$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/xt/retouch/draftbox/data/DraftEntity$Companion;->a(Lcom/xt/retouch/draftbox/api/Draft;)Lcom/xt/retouch/draftbox/data/DraftEntity;

    move-result-object v2

    invoke-static {v2}, Lcom/xt/retouch/DraftStorage;->e(Lcom/xt/retouch/draftbox/data/DraftEntity;)V

    invoke-static {v2}, Lcom/xt/retouch/DraftStorage;->p(Lcom/xt/retouch/draftbox/data/DraftEntity;)V

    goto/16 :goto_0
.end method

.method public final a(Ljava/lang/String;)Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;
    .locals 5

    sget-object v1, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/SnapshotHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/xt/retouch/DraftStorage;->m(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler;)Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iput-object p1, v4, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/xt/retouch/draftbox/api/Draft;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/draftbox/api/Draft;->e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    if-eqz v0, :cond_2

    iput-object v0, v4, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    move-object v4, v3

    goto :goto_0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->b:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(I)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/DraftStorage;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->b:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->k:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/DraftStorage;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->b:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/draftbox/api/Atlas$Extra;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Lcom/xt/retouch/draft/impl/DraftSaver;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->b:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    invoke-virtual/range {v0 .. v12}, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->i(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/draftbox/api/Atlas$Extra;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Lcom/xt/retouch/draft/impl/DraftSaver;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;J)V
    .locals 10

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    new-instance v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;

    move-object v7, p0

    move v5, p4

    move-wide/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/DraftStorage;->b(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->b:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->k(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v1, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    new-instance v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$deleteDraft$1;

    invoke-direct {v0, p1, p2, p0, v2}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$deleteDraft$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/DraftStorage;->b(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/draftbox/api/Atlas$Extra;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;J)V
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->b:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    move-object v3, p3

    move/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->m(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/draftbox/api/Atlas$Extra;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;J)V

    return-void
.end method

.method public final n(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p2

    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    iget-object v3, p1, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->h:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$Saver;

    iget-object v5, p1, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;->j:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;

    invoke-direct {v2, p1, p0}, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;-><init>(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;)V

    const/4 v6, 0x1

    check-cast v4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/DraftStorage;->x(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$Saver;Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->l:Z

    return v0
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->b:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->b:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final r()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    new-instance v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$getDraftList$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$getDraftList$2;-><init>(Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/DraftStorage;->b(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final s()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->b:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->s()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final t(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroidx/lifecycle/Lifecycle;Lcom/xt/retouch/draftbox/api/Draft;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$recallDraft$1;

    invoke-direct {v3, p3, p1, v2}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$recallDraft$1;-><init>(Lcom/xt/retouch/draftbox/api/Draft;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->b:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Atlas;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->b:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final w()J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->b:Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/logic/atlas/ImageAtlasManagerImpl;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(Lcom/xt/retouch/draftbox/api/Atlas;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V
    .locals 37

    const-string v7, ""

    move-object/from16 v2, p1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    const/4 v4, 0x0

    const-string v1, "ImageDraftBoxManager"

    const/4 v12, 0x0

    move-object/from16 v3, p0

    move-object/from16 v35, p4

    if-eqz v0, :cond_2

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "draft-flow:restoreDraft from portfolio draft = "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v30, Lcom/xt/view/LoadingDialog;

    sget-object v10, Lcom/xt/view/LoadingDialog$FullScreen;->c:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    const/16 v14, 0x68

    move-object/from16 v8, v30

    invoke-direct/range {v8 .. v14}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v15, v12, [Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v8, "()V"

    const-string v7, "dzBzEhouEdjZQVg0RhrKYsYemN5opSFG6nGo5eMXDfQK1VbYSPMPaaaWPbD+EYky"

    invoke-direct {v5, v12, v8, v7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/xt/view/LoadingDialog"

    const-string v13, "show"

    const-string v16, "void"

    move-object/from16 v14, v30

    move-object/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v28

    new-instance v5, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move-object/from16 v34, v2

    move-object/from16 v36, v0

    move-object/from16 v27, v5

    move-object/from16 v31, v6

    invoke-direct/range {v27 .. v36}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;-><init>(JLcom/xt/view/LoadingDialog;Landroidx/lifecycle/Lifecycle;Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Lcom/xt/retouch/draftbox/api/Atlas;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/draftbox/api/Draft;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "loadDraftSnapshot draftPath="

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;

    invoke-direct {v1, v3, v0, v5, v4}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;-><init>(Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;Lcom/xt/retouch/draftbox/api/Draft;Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v4

    move-object v9, v1

    move-object v11, v4

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual/range {v30 .. v30}, Lcom/xt/view/LoadingDialog;->show()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/draftbox/api/Atlas;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    :goto_2
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to edit atlas="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not exists"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v10, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v6, v1

    int-to-float v1, v0

    const v0, 0x40933333    # 4.6f

    mul-float/2addr v1, v0

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/FileUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v3}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->B()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    const-string v0, "Album"

    invoke-interface {v1, v0, v7}, Lcom/xt/retouch/report/api/IAppEventReport;->Ab(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v13, v10}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->A(ILjava/lang/String;)I

    move-result v14

    iget-object v8, v3, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->c:Lcom/xt/edit/api/EditRouter;

    if-eqz v8, :cond_5

    :goto_3
    iget v11, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v12, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v0, v2, Lcom/xt/retouch/draftbox/api/Atlas;->a:Ljava/lang/String;

    const-string v15, "homepage"

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1

    const v34, 0x3ff3900    # 1.50006395E-36f

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v0

    move/from16 v25, v22

    move/from16 v26, v22

    move-object/from16 v27, v17

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    invoke-static/range {v8 .. v34}, Lcom/xt/edit/api/EditRouter$DefaultImpls;->a(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/edit/api/BatchEdit;ZLjava/lang/String;ZZZLjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;I)V

    invoke-virtual {v3}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->B()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->f9()V

    if-eqz v35, :cond_0

    invoke-interface/range {v35 .. v35}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    const-string v0, "editRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f1237d3

    invoke-static {v1, v9, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    return-void
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/DraftStorage;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->l:Z

    return-void
.end method
