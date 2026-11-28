.class public final Lcn/everphoto/drive/service/EntryStore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/service/EntryStore$Node;,
        Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;,
        Lcn/everphoto/drive/service/EntryStore$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcn/everphoto/drive/service/EntryStore$Node;

.field public final b:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/drive/service/EntryStore$Node;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/drive/service/EntryStore$Node;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/drive/service/EntryStore$Node;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:Z

.field public final g:Lio/reactivex/subjects/SingleSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/SingleSubject<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcn/everphoto/drive/repository/DrivePersistRepository;

.field public final i:Lcn/everphoto/drive/service/EntryMetaStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/service/EntryStore$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/service/EntryStore$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/drive/repository/DrivePersistRepository;Lcn/everphoto/drive/service/EntryMetaStore;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryStore;->h:Lcn/everphoto/drive/repository/DrivePersistRepository;

    iput-object p2, p0, Lcn/everphoto/drive/service/EntryStore;->i:Lcn/everphoto/drive/service/EntryMetaStore;

    new-instance v6, Lcn/everphoto/drive/service/EntryStore$Node;

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    const-wide/16 v2, -0x1

    invoke-direct {v6, v2, v3, v0}, Lcn/everphoto/drive/service/EntryStore$Node;-><init>(JLcn/everphoto/domain/core/entity/Entry$Status;)V

    iput-object v6, p0, Lcn/everphoto/drive/service/EntryStore;->a:Lcn/everphoto/drive/service/EntryStore$Node;

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    iput-object v5, p0, Lcn/everphoto/drive/service/EntryStore;->b:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/drive/service/EntryStore;->c:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/drive/service/EntryStore;->d:Ljava/util/TreeMap;

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/drive/service/EntryStore;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-boolean v4, p0, Lcn/everphoto/drive/service/EntryStore;->f:Z

    invoke-static {}, Lio/reactivex/subjects/SingleSubject;->create()Lio/reactivex/subjects/SingleSubject;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/drive/service/EntryStore;->g:Lio/reactivex/subjects/SingleSubject;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcn/everphoto/drive/service/EntryStore$1;

    invoke-direct {v0, p0, v1}, Lcn/everphoto/drive/service/EntryStore$1;-><init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static a(Lcn/everphoto/drive/service/EntryStore$Node;Ljava/lang/Integer;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Lcn/everphoto/drive/service/EntryStore$Node;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 p0, 0x0

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p0, v0, :cond_5

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/service/EntryStore$Node;

    invoke-virtual {v0, p2}, Lcn/everphoto/drive/service/EntryStore$Node;->a(Lcn/everphoto/domain/core/entity/Entry$Status;)Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_2

    iget-object v0, v0, Lcn/everphoto/drive/service/EntryStore$Node;->d:Lcn/everphoto/domain/core/entity/Entry$Status;

    if-ne v0, p2, :cond_1

    :cond_2
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/lit8 p0, p0, 0x1

    invoke-interface {p3, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static c(Ljava/util/List;Lcn/everphoto/domain/core/entity/Entry$Status;)Ljava/util/List;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;

    iget v2, v7, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;->r:I

    :goto_0
    iget-object v6, v7, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v7, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;->r:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-wide p1, v7, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;->v:J

    iget-object v4, v7, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v7, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;->t:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v7, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;

    invoke-direct {v7, p0, p3}, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;-><init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcn/everphoto/drive/service/EntryStore;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v7, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;->t:Lcn/everphoto/drive/service/EntryStore;

    iput-object v4, v7, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput-wide p1, v7, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;->v:J

    iput v3, v7, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$1;->r:I

    invoke-interface {v4, v5, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    :goto_1
    :try_start_0
    iget-object v1, v2, Lcn/everphoto/drive/service/EntryStore;->c:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, v2, Lcn/everphoto/drive/service/EntryStore;->b:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/drive/service/EntryStore$Node;

    if-eqz v3, :cond_5

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x0

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v1, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    new-instance v0, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$2$1;

    invoke-direct {v0, v2}, Lcn/everphoto/drive/service/EntryStore$calcNodeDepth$2$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v3, v5, v1, v0}, Lcn/everphoto/drive/service/EntryStore;->a(Lcn/everphoto/drive/service/EntryStore$Node;Ljava/lang/Integer;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/jvm/functions/Function2;)V

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(JLjava/lang/Integer;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Integer;",
            "Lcn/everphoto/domain/core/entity/Entry$Status;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcn/everphoto/drive/service/EntryStore$getChildren$1;

    if-eqz v0, :cond_0

    move-object v7, p5

    check-cast v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;

    iget v2, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->r:I

    :goto_0
    iget-object v0, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v3, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->r:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v4, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_5

    :cond_0
    new-instance v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;

    invoke-direct {v7, p0, p5}, Lcn/everphoto/drive/service/EntryStore$getChildren$1;-><init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide p1, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->x:J

    iget-object v4, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object p4, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iget-object p3, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->u:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    iget-object v3, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->t:Ljava/lang/Object;

    check-cast v3, Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide p1, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->x:J

    iget-object v2, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object p4, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iget-object p3, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->u:Ljava/lang/Object;

    iget-object v1, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->t:Ljava/lang/Object;

    check-cast v1, Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcn/everphoto/drive/service/EntryStore;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->t:Ljava/lang/Object;

    iput-object p3, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->u:Ljava/lang/Object;

    iput-object p4, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object v2, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-wide p1, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->x:J

    iput v1, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->r:I

    invoke-interface {v2, v5, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    move-object v1, p0

    :goto_1
    if-nez p3, :cond_6

    :try_start_0
    iget-object v1, v1, Lcn/everphoto/drive/service/EntryStore;->h:Lcn/everphoto/drive/repository/DrivePersistRepository;

    invoke-interface {v1, p1, p2}, Lcn/everphoto/drive/repository/DrivePersistRepository;->d(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/drive/repository/DrivePersistRepository;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p4}, Lcn/everphoto/drive/service/EntryStore;->c(Ljava/util/List;Lcn/everphoto/domain/core/entity/Entry$Status;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v1, v1, Lcn/everphoto/drive/service/EntryStore;->h:Lcn/everphoto/drive/repository/DrivePersistRepository;

    invoke-interface {v1, p1, p2}, Lcn/everphoto/drive/repository/DrivePersistRepository;->c(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/drive/repository/DrivePersistRepository;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p4}, Lcn/everphoto/drive/service/EntryStore;->c(Ljava/util/List;Lcn/everphoto/domain/core/entity/Entry$Status;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_7
    iget-object v4, p0, Lcn/everphoto/drive/service/EntryStore;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->t:Ljava/lang/Object;

    iput-object p3, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->u:Ljava/lang/Object;

    iput-object p4, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object v4, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-wide p1, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->x:J

    iput v2, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->r:I

    invoke-interface {v4, v5, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_8
    move-object v3, p0

    :goto_3
    :try_start_1
    iget-object v1, v3, Lcn/everphoto/drive/service/EntryStore;->b:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/drive/service/EntryStore$Node;

    if-eqz v2, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcn/everphoto/drive/service/EntryStore$getChildrenNodes$1;

    invoke-direct {v0, v1}, Lcn/everphoto/drive/service/EntryStore$getChildrenNodes$1;-><init>(Ljava/util/List;)V

    invoke-static {v2, p3, p4, v0}, Lcn/everphoto/drive/service/EntryStore;->a(Lcn/everphoto/drive/service/EntryStore$Node;Ljava/lang/Integer;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_9
    move-object v1, v5

    :goto_4
    if-eqz v1, :cond_b

    iput-object v4, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->t:Ljava/lang/Object;

    iput-object v5, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->u:Ljava/lang/Object;

    iput-object v5, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object v5, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v7, Lcn/everphoto/drive/service/EntryStore$getChildren$1;->r:I

    invoke-virtual {v3, v1}, Lcn/everphoto/drive/service/EntryStore;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_5
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/util/List;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_9

    :goto_6
    return-object v8

    :cond_b
    move-object v0, v5

    :goto_7
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :goto_8
    return-object v0

    :catchall_2
    move-exception v0

    :goto_9
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(Ljava/util/List;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcn/everphoto/domain/core/entity/Entry$Status;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;

    iget v2, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->r:I

    :goto_0
    iget-object v0, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->r:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v3, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_8

    :cond_0
    new-instance v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;

    invoke-direct {v6, p0, p3}, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;-><init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iget-object p1, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->t:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iget-object p1, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->t:Ljava/lang/Object;

    check-cast v1, Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcn/everphoto/drive/service/EntryStore;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->t:Ljava/lang/Object;

    iput-object p1, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->u:Ljava/lang/Object;

    iput-object p2, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object v2, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->r:I

    invoke-interface {v2, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    move-object v1, p0

    :goto_1
    :try_start_0
    iget-object v0, v1, Lcn/everphoto/drive/service/EntryStore;->h:Lcn/everphoto/drive/repository/DrivePersistRepository;

    invoke-interface {v0, p1}, Lcn/everphoto/drive/repository/DrivePersistRepository;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lcn/everphoto/drive/service/EntryStore;->c(Ljava/util/List;Lcn/everphoto/domain/core/entity/Entry$Status;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_6
    iget-object v3, p0, Lcn/everphoto/drive/service/EntryStore;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->t:Ljava/lang/Object;

    iput-object p1, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->u:Ljava/lang/Object;

    iput-object p2, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object v3, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->r:I

    invoke-interface {v3, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    move-object v2, p0

    :goto_2
    :try_start_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v1, v2, Lcn/everphoto/drive/service/EntryStore;->c:Ljava/util/TreeMap;

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/drive/service/EntryStore$Node;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, v2, Lcn/everphoto/drive/service/EntryStore;->b:Ljava/util/TreeMap;

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/drive/service/EntryStore$Node;

    :goto_4
    if-eqz p2, :cond_b

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcn/everphoto/drive/service/EntryStore$Node;->d:Lcn/everphoto/domain/core/entity/Entry$Status;

    goto :goto_5

    :cond_a
    move-object v0, v4

    :goto_5
    if-ne v0, p2, :cond_c

    :cond_b
    :goto_6
    if-eqz v1, :cond_8

    goto :goto_7

    :cond_c
    move-object v1, v4

    goto :goto_6

    :goto_7
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iput-object v3, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->t:Ljava/lang/Object;

    iput-object v4, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->u:Ljava/lang/Object;

    iput-object v4, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object v4, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v6, Lcn/everphoto/drive/service/EntryStore$getEntryMetas$1;->r:I

    invoke-virtual {v2, v8}, Lcn/everphoto/drive/service/EntryStore;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_8
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :goto_9
    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_b

    :goto_a
    return-object v7

    :catchall_2
    move-exception v0

    :goto_b
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final f(Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcn/everphoto/drive/service/EntryStore;->f:Z

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/drive/service/EntryStore$Node;

    iget-object v3, v4, Lcn/everphoto/drive/service/EntryStore$Node;->e:Lcn/everphoto/domain/core/entity/Entry$Meta;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v4, v0}, Lcn/everphoto/drive/service/EntryStore$Node;->a(Lcn/everphoto/domain/core/entity/Entry$Status;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->a(Ljava/lang/Integer;)I

    move-result v0

    invoke-direct {v1, v3, v0}, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;-><init>(Lcn/everphoto/domain/core/entity/Entry$Meta;I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "unsupported to read by db directly"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;

    iget v2, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->r:I

    :goto_0
    iget-object v5, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->r:I

    const-string v3, ""

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v8, :cond_1

    iget-boolean p4, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->w:Z

    iget-wide p1, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->v:J

    iget-object v3, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->t:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;

    invoke-direct {v7, p0, p3}, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;-><init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide p1, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->v:J

    iget-object v3, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->t:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v5, -0x1

    cmp-long v0, p1, v5

    if-eqz v0, :cond_e

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcn/everphoto/drive/service/EntryStore;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->t:Lcn/everphoto/drive/service/EntryStore;

    iput-object v3, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput-wide p1, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->v:J

    iput v2, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->r:I

    invoke-interface {v3, v4, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcn/everphoto/drive/service/EntryStore;->h:Lcn/everphoto/drive/repository/DrivePersistRepository;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/drive/repository/DrivePersistRepository;->getPathChain(J)Ljava/util/List;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_5
    iget-object v3, p0, Lcn/everphoto/drive/service/EntryStore;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->t:Lcn/everphoto/drive/service/EntryStore;

    iput-object v3, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput-wide p1, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->v:J

    iput-boolean p4, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->w:Z

    iput v8, v7, Lcn/everphoto/drive/service/EntryStore$getPathChain$1;->r:I

    invoke-interface {v3, v4, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v6, p0

    :goto_2
    :try_start_1
    iget-object v1, v6, Lcn/everphoto/drive/service/EntryStore;->c:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/drive/service/EntryStore$Node;

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v6, Lcn/everphoto/drive/service/EntryStore;->b:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/drive/service/EntryStore$Node;

    :goto_3
    if-eqz v5, :cond_c

    iget-object v6, v5, Lcn/everphoto/drive/service/EntryStore$Node;->e:Lcn/everphoto/domain/core/entity/Entry$Meta;

    if-eqz v6, :cond_c

    new-array v2, v2, [Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    new-instance v1, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v5, v0}, Lcn/everphoto/drive/service/EntryStore$Node;->a(Lcn/everphoto/domain/core/entity/Entry$Status;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->a(Ljava/lang/Integer;)I

    move-result v0

    invoke-direct {v1, v6, v0}, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;-><init>(Lcn/everphoto/domain/core/entity/Entry$Meta;I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v5, Lcn/everphoto/drive/service/EntryStore$Node;->b:Lcn/everphoto/drive/service/EntryStore$Node;

    goto :goto_5

    :cond_8
    move-object v0, v4

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_9

    iget-object v0, v5, Lcn/everphoto/drive/service/EntryStore$Node;->e:Lcn/everphoto/domain/core/entity/Entry$Meta;

    goto :goto_6

    :cond_9
    move-object v0, v4

    :goto_6
    if-eqz v0, :cond_d

    iget-object v2, v5, Lcn/everphoto/drive/service/EntryStore$Node;->e:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez p4, :cond_a

    iget-object v1, v5, Lcn/everphoto/drive/service/EntryStore$Node;->d:Lcn/everphoto/domain/core/entity/Entry$Status;

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    if-eq v1, v0, :cond_a

    goto :goto_8

    :cond_a
    new-instance v1, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v5, v0}, Lcn/everphoto/drive/service/EntryStore$Node;->a(Lcn/everphoto/domain/core/entity/Entry$Status;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->a(Ljava/lang/Integer;)I

    move-result v0

    invoke-direct {v1, v2, v0}, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;-><init>(Lcn/everphoto/domain/core/entity/Entry$Meta;I)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lcn/everphoto/drive/service/EntryStore$Node;->b:Lcn/everphoto/drive/service/EntryStore$Node;

    goto :goto_5

    :cond_b
    move-object v0, v4

    goto :goto_7

    :cond_c
    move-object v6, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    :goto_8
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :goto_9
    return-object v6

    :catchall_1
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal entryId -1"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Ljava/lang/Integer;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcn/everphoto/domain/core/entity/Entry$Status;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/everphoto/drive/service/EntryStore$getRoot$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;

    iget v2, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->r:I

    :goto_0
    iget-object v0, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->r:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v8, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_4

    :cond_0
    new-instance v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;

    invoke-direct {v6, p0, p3}, Lcn/everphoto/drive/service/EntryStore$getRoot$1;-><init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v8, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iget-object p1, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object v7, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->t:Ljava/lang/Object;

    check-cast v7, Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v5, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iget-object p1, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->u:Ljava/lang/Object;

    iget-object v1, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->t:Ljava/lang/Object;

    check-cast v1, Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcn/everphoto/drive/service/EntryStore;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->t:Ljava/lang/Object;

    iput-object p1, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->u:Ljava/lang/Object;

    iput-object p2, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object v5, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->r:I

    invoke-interface {v5, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v1, p0

    :goto_1
    const-wide/16 v2, -0x1

    if-nez p1, :cond_6

    :try_start_0
    iget-object v1, v1, Lcn/everphoto/drive/service/EntryStore;->h:Lcn/everphoto/drive/repository/DrivePersistRepository;

    invoke-interface {v1, v2, v3}, Lcn/everphoto/drive/repository/DrivePersistRepository;->d(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/drive/repository/DrivePersistRepository;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lcn/everphoto/drive/service/EntryStore;->c(Ljava/util/List;Lcn/everphoto/domain/core/entity/Entry$Status;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v1, v1, Lcn/everphoto/drive/service/EntryStore;->h:Lcn/everphoto/drive/repository/DrivePersistRepository;

    invoke-interface {v1, v2, v3}, Lcn/everphoto/drive/repository/DrivePersistRepository;->c(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/drive/repository/DrivePersistRepository;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lcn/everphoto/drive/service/EntryStore;->c(Ljava/util/List;Lcn/everphoto/domain/core/entity/Entry$Status;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_7
    iget-object v8, p0, Lcn/everphoto/drive/service/EntryStore;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->t:Ljava/lang/Object;

    iput-object p1, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->u:Ljava/lang/Object;

    iput-object p2, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object v8, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->r:I

    invoke-interface {v8, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    move-object v7, p0

    :goto_3
    :try_start_1
    iget-object v2, v7, Lcn/everphoto/drive/service/EntryStore;->a:Lcn/everphoto/drive/service/EntryStore$Node;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcn/everphoto/drive/service/EntryStore$getChildrenNodes$1;

    invoke-direct {v0, v1}, Lcn/everphoto/drive/service/EntryStore$getChildrenNodes$1;-><init>(Ljava/util/List;)V

    invoke-static {v2, p1, p2, v0}, Lcn/everphoto/drive/service/EntryStore;->a(Lcn/everphoto/drive/service/EntryStore$Node;Ljava/lang/Integer;Lcn/everphoto/domain/core/entity/Entry$Status;Lkotlin/jvm/functions/Function2;)V

    iput-object v8, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->t:Ljava/lang/Object;

    iput-object v4, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->u:Ljava/lang/Object;

    iput-object v4, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->v:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object v4, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v6, Lcn/everphoto/drive/service/EntryStore$getRoot$1;->r:I

    invoke-virtual {v7, v1}, Lcn/everphoto/drive/service/EntryStore;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_4
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v8, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :goto_5
    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_6
    return-object v3

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v8, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final synthetic i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcn/everphoto/drive/service/EntryStore$load$1;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, Lcn/everphoto/drive/service/EntryStore$load$1;

    iget v2, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->r:I

    :goto_0
    iget-object v13, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->r:I

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-string v5, "EntryStore"

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v9, :cond_1

    iget v1, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->w:I

    iget v4, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->v:I

    iget-object v3, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->t:Lcn/everphoto/drive/service/EntryStore;

    goto :goto_1

    :cond_0
    new-instance v10, Lcn/everphoto/drive/service/EntryStore$load$1;

    invoke-direct {v10, p0, p1}, Lcn/everphoto/drive/service/EntryStore$load$1;-><init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v12, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->x:I

    iget v1, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->w:I

    iget v4, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->v:I

    iget-object v3, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->t:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "load from database, waiting..."

    invoke-static {v5, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1f4

    move-object v2, p0

    const/4 v1, 0x0

    :goto_2
    mul-int v12, v4, v1

    iget-object v3, v2, Lcn/everphoto/drive/service/EntryStore;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->t:Lcn/everphoto/drive/service/EntryStore;

    iput-object v3, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->v:I

    iput v1, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->w:I

    iput v12, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->x:I

    iput v6, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->r:I

    invoke-interface {v3, v8, v10}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    return-object v11

    :cond_4
    :goto_3
    :try_start_1
    iget-object v0, v2, Lcn/everphoto/drive/service/EntryStore;->h:Lcn/everphoto/drive/repository/DrivePersistRepository;

    invoke-interface {v0, v4, v12}, Lcn/everphoto/drive/repository/DrivePersistRepository;->getPage(II)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "load entries done"

    invoke-static {v5, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    iput-object v2, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->t:Lcn/everphoto/drive/service/EntryStore;

    iput-object v3, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->v:I

    iput v1, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->w:I

    iput v9, v10, Lcn/everphoto/drive/service/EntryStore$load$1;->r:I

    invoke-virtual {v2, v12, v10, v7}, Lcn/everphoto/drive/service/EntryStore;->k(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    goto :goto_6

    :cond_6
    :goto_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcn/everphoto/drive/service/EntryStore;->g:Lio/reactivex/subjects/SingleSubject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/SingleSubject;->onSuccess(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :goto_6
    return-object v11

    :catchall_0
    move-exception v0

    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final j(Lcn/everphoto/domain/core/entity/Entry$Meta;Ljava/util/TreeMap;)V
    .locals 9

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/drive/service/EntryStore$Node;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getType()Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v4

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Directory:Lcn/everphoto/domain/core/entity/Entry$Type;

    if-eq v4, v0, :cond_4

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v4

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Deleted:Lcn/everphoto/domain/core/entity/Entry$Status;

    if-eq v4, v0, :cond_1

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v4

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->DeletedForever:Lcn/everphoto/domain/core/entity/Entry$Status;

    if-ne v4, v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    if-eqz v3, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcn/everphoto/drive/service/EntryStore$Node;->b:Lcn/everphoto/drive/service/EntryStore$Node;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcn/everphoto/drive/service/EntryStore$Node;->c:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v0, Lcn/everphoto/drive/service/EntryStore$Node$binarySearch$1;

    invoke-direct {v0, v3}, Lcn/everphoto/drive/service/EntryStore$Node$binarySearch$1;-><init>(Lcn/everphoto/drive/service/EntryStore$Node;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->g(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v3, p0, Lcn/everphoto/drive/service/EntryStore;->d:Ljava/util/TreeMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    iget-object v8, v3, Lcn/everphoto/drive/service/EntryStore$Node;->b:Lcn/everphoto/drive/service/EntryStore$Node;

    :goto_2
    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v0

    iput-object v0, v3, Lcn/everphoto/drive/service/EntryStore$Node;->d:Lcn/everphoto/domain/core/entity/Entry$Status;

    iget-boolean v0, p0, Lcn/everphoto/drive/service/EntryStore;->f:Z

    if-eqz v0, :cond_6

    iput-object p1, v3, Lcn/everphoto/drive/service/EntryStore$Node;->e:Lcn/everphoto/domain/core/entity/Entry$Meta;

    :cond_6
    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getParentId()J

    move-result-wide v0

    if-eqz v8, :cond_7

    iget-wide v6, v8, Lcn/everphoto/drive/service/EntryStore$Node;->a:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_a

    :cond_7
    iget-object v4, p0, Lcn/everphoto/drive/service/EntryStore;->b:Ljava/util/TreeMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/drive/service/EntryStore$Node;

    if-nez v4, :cond_8

    iget-object v4, p0, Lcn/everphoto/drive/service/EntryStore;->d:Ljava/util/TreeMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/drive/service/EntryStore$Node;

    if-nez v4, :cond_8

    new-instance v4, Lcn/everphoto/drive/service/EntryStore$Node;

    invoke-direct {v4, v0, v1, v5}, Lcn/everphoto/drive/service/EntryStore$Node;-><init>(JLcn/everphoto/domain/core/entity/Entry$Status;)V

    iget-object v2, p0, Lcn/everphoto/drive/service/EntryStore;->d:Ljava/util/TreeMap;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getParentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v8, :cond_9

    iget-object v1, v8, Lcn/everphoto/drive/service/EntryStore$Node;->c:Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v0, Lcn/everphoto/drive/service/EntryStore$Node$binarySearch$1;

    invoke-direct {v0, v3}, Lcn/everphoto/drive/service/EntryStore$Node$binarySearch$1;-><init>(Lcn/everphoto/drive/service/EntryStore$Node;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->g(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-ltz v0, :cond_9

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_9
    iget-object v1, v4, Lcn/everphoto/drive/service/EntryStore$Node;->c:Ljava/util/List;

    if-eqz v1, :cond_c

    :goto_3
    new-instance v0, Lcn/everphoto/drive/service/EntryStore$Node$binarySearch$1;

    invoke-direct {v0, v3}, Lcn/everphoto/drive/service/EntryStore$Node$binarySearch$1;-><init>(Lcn/everphoto/drive/service/EntryStore$Node;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->g(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-interface {v1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iput-object v4, v3, Lcn/everphoto/drive/service/EntryStore$Node;->b:Lcn/everphoto/drive/service/EntryStore$Node;

    :cond_a
    return-void

    :cond_b
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v4, Lcn/everphoto/drive/service/EntryStore$Node;->c:Ljava/util/List;

    goto :goto_3

    :cond_d
    iget-object v3, p0, Lcn/everphoto/drive/service/EntryStore;->d:Ljava/util/TreeMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/drive/service/EntryStore$Node;

    if-eqz v3, :cond_e

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v5

    goto/16 :goto_2

    :cond_e
    new-instance v3, Lcn/everphoto/drive/service/EntryStore$Node;

    invoke-direct {v3, v1, v2, v5}, Lcn/everphoto/drive/service/EntryStore$Node;-><init>(JLcn/everphoto/domain/core/entity/Entry$Status;)V

    goto :goto_5
.end method

.method public final k(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcn/everphoto/drive/service/EntryStore$upsert$1;

    if-eqz v0, :cond_9

    move-object v6, p2

    check-cast v6, Lcn/everphoto/drive/service/EntryStore$upsert$1;

    iget v2, v6, Lcn/everphoto/drive/service/EntryStore$upsert$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/everphoto/drive/service/EntryStore$upsert$1;->r:I

    :goto_0
    iget-object v5, v6, Lcn/everphoto/drive/service/EntryStore$upsert$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, Lcn/everphoto/drive/service/EntryStore$upsert$1;->r:I

    const/4 v8, 0x1

    const/4 v7, 0x2

    const-string v4, "EntryStore"

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_8

    if-ne v0, v7, :cond_a

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getType()Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v0

    sget-object v1, Lcn/everphoto/drive/service/EntryStore$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v0, "unsupported type: "

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore;->c:Ljava/util/TreeMap;

    invoke-virtual {p0, v2, v0}, Lcn/everphoto/drive/service/EntryStore;->j(Lcn/everphoto/domain/core/entity/Entry$Meta;Ljava/util/TreeMap;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore;->b:Ljava/util/TreeMap;

    invoke-virtual {p0, v2, v0}, Lcn/everphoto/drive/service/EntryStore;->j(Lcn/everphoto/domain/core/entity/Entry$Meta;Ljava/util/TreeMap;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getType()Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getType()Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getType()Lcn/everphoto/domain/core/entity/Entry$Type;

    move-result-object v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Type;->Directory:Lcn/everphoto/domain/core/entity/Entry$Type;

    if-eq v1, v0, :cond_5

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Deleted:Lcn/everphoto/domain/core/entity/Entry$Status;

    if-eq v1, v0, :cond_3

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->DeletedForever:Lcn/everphoto/domain/core/entity/Entry$Status;

    if-ne v1, v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iput-object p0, v6, Lcn/everphoto/drive/service/EntryStore$upsert$1;->t:Lcn/everphoto/drive/service/EntryStore;

    iput-object v2, v6, Lcn/everphoto/drive/service/EntryStore$upsert$1;->u:Ljava/lang/Object;

    iput v8, v6, Lcn/everphoto/drive/service/EntryStore$upsert$1;->r:I

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore;->h:Lcn/everphoto/drive/repository/DrivePersistRepository;

    invoke-interface {v0, v5}, Lcn/everphoto/drive/repository/DrivePersistRepository;->insert(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update entry meta, size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    move-object v1, p0

    goto :goto_4

    :cond_8
    iget-object v2, v6, Lcn/everphoto/drive/service/EntryStore$upsert$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v6, Lcn/everphoto/drive/service/EntryStore$upsert$1;->t:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    const/4 v0, 0x0

    iput-object v0, v6, Lcn/everphoto/drive/service/EntryStore$upsert$1;->t:Lcn/everphoto/drive/service/EntryStore;

    iput-object v0, v6, Lcn/everphoto/drive/service/EntryStore$upsert$1;->u:Ljava/lang/Object;

    iput v7, v6, Lcn/everphoto/drive/service/EntryStore$upsert$1;->r:I

    iget-object v0, v1, Lcn/everphoto/drive/service/EntryStore;->h:Lcn/everphoto/drive/repository/DrivePersistRepository;

    invoke-interface {v0, v2}, Lcn/everphoto/drive/repository/DrivePersistRepository;->delete(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete entry meta, size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v6, Lcn/everphoto/drive/service/EntryStore$upsert$1;

    invoke-direct {v6, p0, p2}, Lcn/everphoto/drive/service/EntryStore$upsert$1;-><init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/MetaWithBizMeta;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;

    if-eqz v0, :cond_a

    move-object v6, p2

    check-cast v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;

    iget v2, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->r:I

    :goto_0
    iget-object v1, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->r:I

    const/4 v7, 0x3

    const/4 v11, 0x2

    const/16 v8, 0xa

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v7, :cond_b

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v3, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->t:Lcn/everphoto/drive/service/EntryStore;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v9, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v3, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->t:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcn/everphoto/drive/service/EntryStore;->h:Lcn/everphoto/drive/repository/DrivePersistRepository;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->getEntryMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v3, v2}, Lcn/everphoto/drive/repository/DrivePersistRepository;->insert(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore;->g:Lio/reactivex/subjects/SingleSubject;

    invoke-virtual {v0}, Lio/reactivex/Single;->blockingGet()Ljava/lang/Object;

    iget-object v9, p0, Lcn/everphoto/drive/service/EntryStore;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->t:Lcn/everphoto/drive/service/EntryStore;

    iput-object p1, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->u:Ljava/lang/Object;

    iput-object v9, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v10, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->r:I

    invoke-interface {v9, v4, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    move-object v3, p0

    :goto_3
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->getEntryMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iput-object v3, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->t:Lcn/everphoto/drive/service/EntryStore;

    iput-object p1, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->u:Ljava/lang/Object;

    iput-object v9, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v11, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->r:I

    invoke-virtual {v3, v2, v6, v10}, Lcn/everphoto/drive/service/EntryStore;->k(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :goto_5
    invoke-interface {v9, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v3, v3, Lcn/everphoto/drive/service/EntryStore;->i:Lcn/everphoto/drive/service/EntryMetaStore;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->getBizMeta()Lcn/everphoto/domain/core/entity/BizMeta;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iput-object v4, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->t:Lcn/everphoto/drive/service/EntryStore;

    iput-object v4, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->u:Ljava/lang/Object;

    iput-object v4, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;->r:I

    invoke-virtual {v3, v2, v6}, Lcn/everphoto/drive/service/EntryMetaStore;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v6, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;

    invoke-direct {v6, p0, p2}, Lcn/everphoto/drive/service/EntryStore$upsertWithLock$1;-><init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_8

    :goto_7
    return-object v5

    :catchall_1
    move-exception v0

    :goto_8
    invoke-interface {v9, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
