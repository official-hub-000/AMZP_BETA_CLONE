.class public final Lcn/everphoto/drive/service/EntryStore$deleteFile$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.service.EntryStore"
    f = "EntryStore.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x263
    }
    m = "deleteFile"
    n = {
        "this",
        "entryIds",
        "$this$withLock$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/drive/service/EntryStore;

.field public t:Lcn/everphoto/drive/service/EntryStore;

.field public u:Ljava/lang/Object;

.field public v:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->s:Lcn/everphoto/drive/service/EntryStore;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->r:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->r:I

    iget-object v8, p0, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->s:Lcn/everphoto/drive/service/EntryStore;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->r:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->r:I

    move-object v6, p0

    :goto_0
    iget-object v3, v6, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->r:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v4, v6, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v6, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v6, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->t:Lcn/everphoto/drive/service/EntryStore;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v6, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;

    invoke-direct {v6, v8, p0}, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;-><init>(Lcn/everphoto/drive/service/EntryStore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v8, Lcn/everphoto/drive/service/EntryStore;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, v6, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->t:Lcn/everphoto/drive/service/EntryStore;

    iput-object v5, v6, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->u:Ljava/lang/Object;

    iput-object v4, v6, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcn/everphoto/drive/service/EntryStore$deleteFile$1;->r:I

    invoke-interface {v4, v5, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    :goto_1
    return-object v2

    :cond_3
    move-object v0, v5

    :goto_2
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v8, Lcn/everphoto/drive/service/EntryStore;->c:Ljava/util/TreeMap;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/drive/service/EntryStore$Node;

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    const/4 v1, 0x1

    :goto_5
    if-eqz v2, :cond_6

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Deleted:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object v0, v2, Lcn/everphoto/drive/service/EntryStore$Node;->d:Lcn/everphoto/domain/core/entity/Entry$Status;

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v1, v8, Lcn/everphoto/drive/service/EntryStore;->h:Lcn/everphoto/drive/repository/DrivePersistRepository;

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Deleted:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-interface {v1, v6, v0}, Lcn/everphoto/drive/repository/DrivePersistRepository;->b(Ljava/util/List;Lcn/everphoto/domain/core/entity/Entry$Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
