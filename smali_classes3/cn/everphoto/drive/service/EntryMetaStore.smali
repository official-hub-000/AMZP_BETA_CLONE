.class public final Lcn/everphoto/drive/service/EntryMetaStore;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/pkg/IExtractMetaHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/service/EntryMetaStore$RefCache;,
        Lcn/everphoto/drive/service/EntryMetaStore$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public final b:Lcn/everphoto/drive/service/EntryMetaStore$RefCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/everphoto/drive/service/EntryMetaStore$RefCache<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/domain/core/entity/BizMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcn/everphoto/drive/service/EntryMetaStore$RefCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/everphoto/drive/service/EntryMetaStore$RefCache<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/domain/core/entity/PkgExtractedMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcn/everphoto/domain/core/repository/BizMetaRepository;

.field public final e:Lcn/everphoto/domain/core/repository/PackageExtractedRepository;

.field public final f:Lcn/everphoto/drive/repository/DirectExtractMetaHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/service/EntryMetaStore$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/service/EntryMetaStore$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/core/repository/BizMetaRepository;Lcn/everphoto/domain/core/repository/PackageExtractedRepository;Lcn/everphoto/drive/repository/DirectExtractMetaHandler;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryMetaStore;->d:Lcn/everphoto/domain/core/repository/BizMetaRepository;

    iput-object p2, p0, Lcn/everphoto/drive/service/EntryMetaStore;->e:Lcn/everphoto/domain/core/repository/PackageExtractedRepository;

    iput-object p3, p0, Lcn/everphoto/drive/service/EntryMetaStore;->f:Lcn/everphoto/drive/repository/DirectExtractMetaHandler;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/drive/service/EntryMetaStore;->a:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Lcn/everphoto/drive/service/EntryMetaStore$RefCache;

    invoke-direct {v0}, Lcn/everphoto/drive/service/EntryMetaStore$RefCache;-><init>()V

    iput-object v0, p0, Lcn/everphoto/drive/service/EntryMetaStore;->b:Lcn/everphoto/drive/service/EntryMetaStore$RefCache;

    new-instance v0, Lcn/everphoto/drive/service/EntryMetaStore$RefCache;

    invoke-direct {v0}, Lcn/everphoto/drive/service/EntryMetaStore$RefCache;-><init>()V

    iput-object v0, p0, Lcn/everphoto/drive/service/EntryMetaStore;->c:Lcn/everphoto/drive/service/EntryMetaStore$RefCache;

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/domain/core/entity/BizMeta;)Lcn/everphoto/domain/core/entity/PkgExtractedMeta;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcn/everphoto/drive/service/EntryMetaStore;->d(Lcn/everphoto/domain/core/entity/BizMeta;)Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    move-result-object v0

    return-object v0
.end method

.method public final b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/domain/core/entity/BizMeta;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/everphoto/drive/service/EntryMetaStore$getEntryMeta$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcn/everphoto/drive/service/EntryMetaStore$getEntryMeta$1;

    iget v2, v4, Lcn/everphoto/drive/service/EntryMetaStore$getEntryMeta$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/drive/service/EntryMetaStore$getEntryMeta$1;->r:I

    :goto_0
    iget-object v3, v4, Lcn/everphoto/drive/service/EntryMetaStore$getEntryMeta$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcn/everphoto/drive/service/EntryMetaStore$getEntryMeta$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v1, v4, Lcn/everphoto/drive/service/EntryMetaStore$getEntryMeta$1;->r:I

    invoke-virtual {p0, v0}, Lcn/everphoto/drive/service/EntryMetaStore;->c(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcn/everphoto/drive/service/EntryMetaStore$getEntryMeta$1;

    invoke-direct {v4, p0, p3}, Lcn/everphoto/drive/service/EntryMetaStore$getEntryMeta$1;-><init>(Lcn/everphoto/drive/service/EntryMetaStore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcn/everphoto/drive/service/EntryMetaStore;->b:Lcn/everphoto/drive/service/EntryMetaStore$RefCache;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/drive/service/EntryMetaStore$RefCache;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryMetaStore;->d:Lcn/everphoto/domain/core/repository/BizMetaRepository;

    invoke-interface {v0, v5}, Lcn/everphoto/domain/core/repository/BizMetaRepository;->getBatch(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/domain/core/entity/BizMeta;

    iget-object v3, p0, Lcn/everphoto/drive/service/EntryMetaStore;->b:Lcn/everphoto/drive/service/EntryMetaStore$RefCache;

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/BizMeta;->getEntryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, Lcn/everphoto/drive/service/EntryMetaStore$RefCache;->a:Lcn/everphoto/drive/service/EntryMetaStore$RefCache$cache$1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v7
.end method

.method public final d(Lcn/everphoto/domain/core/entity/BizMeta;)Lcn/everphoto/domain/core/entity/PkgExtractedMeta;
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/domain/core/entity/BizMeta;

    iget-object v2, p0, Lcn/everphoto/drive/service/EntryMetaStore;->c:Lcn/everphoto/drive/service/EntryMetaStore$RefCache;

    invoke-virtual {v3}, Lcn/everphoto/domain/core/entity/BizMeta;->getEntryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/everphoto/drive/service/EntryMetaStore$RefCache;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/entity/BizMeta;

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryMetaStore;->f:Lcn/everphoto/drive/repository/DirectExtractMetaHandler;

    invoke-virtual {v0, v1}, Lcn/everphoto/drive/repository/DirectExtractMetaHandler;->a(Lcn/everphoto/domain/core/entity/BizMeta;)Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    return-object v0
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/BizMeta;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;

    iget v2, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->r:I

    :goto_0
    iget-object v1, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->r:I

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_6

    if-ne v0, v10, :cond_1

    iget-object v6, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v7, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->t:Lcn/everphoto/drive/service/EntryMetaStore;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;

    invoke-direct {v9, p0, p2}, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;-><init>(Lcn/everphoto/drive/service/EntryMetaStore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/entity/BizMeta;

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryMetaStore;->f:Lcn/everphoto/drive/repository/DirectExtractMetaHandler;

    invoke-virtual {v0, v1}, Lcn/everphoto/drive/repository/DirectExtractMetaHandler;->a(Lcn/everphoto/domain/core/entity/BizMeta;)Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object p0, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->t:Lcn/everphoto/drive/service/EntryMetaStore;

    iput-object p1, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->u:Ljava/lang/Object;

    iput v4, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->r:I

    invoke-virtual {p0, v3, v9}, Lcn/everphoto/drive/service/EntryMetaStore;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    move-object v7, p0

    goto :goto_2

    :cond_6
    iget-object p1, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v7, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->t:Lcn/everphoto/drive/service/EntryMetaStore;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    iget-object v6, v7, Lcn/everphoto/drive/service/EntryMetaStore;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->t:Lcn/everphoto/drive/service/EntryMetaStore;

    iput-object p1, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->u:Ljava/lang/Object;

    iput-object v6, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v10, v9, Lcn/everphoto/drive/service/EntryMetaStore$upsertEntryMeta$1;->r:I

    invoke-interface {v6, v8, v9}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_3
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcn/everphoto/domain/core/entity/BizMeta;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/BizMeta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Deleted:Lcn/everphoto/domain/core/entity/Entry$Status;

    if-eq v1, v0, :cond_9

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/BizMeta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->DeletedForever:Lcn/everphoto/domain/core/entity/Entry$Status;

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v7, Lcn/everphoto/drive/service/EntryMetaStore;->d:Lcn/everphoto/domain/core/repository/BizMetaRepository;

    invoke-interface {v0, v1}, Lcn/everphoto/domain/core/repository/BizMetaRepository;->upsert(Ljava/util/List;)V

    iget-object v4, v7, Lcn/everphoto/drive/service/EntryMetaStore;->d:Lcn/everphoto/domain/core/repository/BizMetaRepository;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/BizMeta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/BizMeta;->getEntryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-interface {v4, v3}, Lcn/everphoto/domain/core/repository/BizMetaRepository;->delete(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/domain/core/entity/BizMeta;

    iget-object v3, v7, Lcn/everphoto/drive/service/EntryMetaStore;->b:Lcn/everphoto/drive/service/EntryMetaStore$RefCache;

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/BizMeta;->getEntryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, Lcn/everphoto/drive/service/EntryMetaStore$RefCache;->a:Lcn/everphoto/drive/service/EntryMetaStore$RefCache$cache$1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-interface {v6, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v6, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/PkgExtractedMeta;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;

    iget v2, v4, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;->r:I

    :goto_0
    iget-object v3, v4, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;->r:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v6, v4, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v4, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v8, v4, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;->t:Lcn/everphoto/drive/service/EntryMetaStore;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v4, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;

    invoke-direct {v4, p0, p2}, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;-><init>(Lcn/everphoto/drive/service/EntryMetaStore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcn/everphoto/drive/service/EntryMetaStore;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v4, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;->t:Lcn/everphoto/drive/service/EntryMetaStore;

    iput-object p1, v4, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;->u:Ljava/lang/Object;

    iput-object v6, v4, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v4, Lcn/everphoto/drive/service/EntryMetaStore$upsertPkgExtractedMeta$2;->r:I

    invoke-interface {v6, v7, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v8, p0

    :goto_1
    :try_start_0
    iget-object v0, v8, Lcn/everphoto/drive/service/EntryMetaStore;->e:Lcn/everphoto/domain/core/repository/PackageExtractedRepository;

    invoke-interface {v0, p1}, Lcn/everphoto/domain/core/repository/PackageExtractedRepository;->upsert(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    iget-object v3, v8, Lcn/everphoto/drive/service/EntryMetaStore;->c:Lcn/everphoto/drive/service/EntryMetaStore$RefCache;

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/PkgExtractedMeta;->getEntryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, Lcn/everphoto/drive/service/EntryMetaStore$RefCache;->a:Lcn/everphoto/drive/service/EntryMetaStore$RefCache$cache$1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
