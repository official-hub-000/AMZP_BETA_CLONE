.class public final Lcn/everphoto/share/entity/PostTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/share/entity/PostTask$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcn/everphoto/share/entity/PostTask$Companion;


# instance fields
.field public a:Lcn/everphoto/backupdomain/usecase/BackupFacade;

.field public b:Lio/reactivex/disposables/Disposable;

.field public c:Lkotlinx/coroutines/Job;

.field public final d:J

.field public e:I

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/PostTaskAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/share/entity/PostTask$Companion;

    invoke-direct {v0}, Lcn/everphoto/share/entity/PostTask$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/share/entity/PostTask;->m:Lcn/everphoto/share/entity/PostTask$Companion;

    return-void
.end method

.method public constructor <init>(JIJJLjava/util/List;Ljava/lang/String;JJZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/share/entity/PostTask;->d:J

    iput p3, p0, Lcn/everphoto/share/entity/PostTask;->e:I

    iput-wide p4, p0, Lcn/everphoto/share/entity/PostTask;->f:J

    iput-wide p6, p0, Lcn/everphoto/share/entity/PostTask;->g:J

    iput-object p8, p0, Lcn/everphoto/share/entity/PostTask;->h:Ljava/util/List;

    iput-object p9, p0, Lcn/everphoto/share/entity/PostTask;->i:Ljava/lang/String;

    iput-wide p10, p0, Lcn/everphoto/share/entity/PostTask;->j:J

    iput-wide p12, p0, Lcn/everphoto/share/entity/PostTask;->k:J

    iput-boolean p14, p0, Lcn/everphoto/share/entity/PostTask;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v0, p0, Lcn/everphoto/share/entity/PostTask;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcn/everphoto/share/entity/PostTask;->h:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcn/everphoto/share/entity/PostTaskAsset;

    iget-wide v1, v7, Lcn/everphoto/share/entity/PostTaskAsset;->b:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    iget-wide v1, v7, Lcn/everphoto/share/entity/PostTaskAsset;->d:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/share/entity/PostTaskAsset;

    new-instance v2, Lcn/everphoto/backupdomain/entity/BackupTarget;

    iget-object v1, v0, Lcn/everphoto/share/entity/PostTaskAsset;->a:Ljava/lang/String;

    iget-object v0, v0, Lcn/everphoto/share/entity/PostTaskAsset;->c:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/backupdomain/entity/BackupTarget;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/share/entity/PostTask;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_5
    :goto_3
    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    return-object v1

    :cond_7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/backupdomain/entity/BackupTarget;

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupTarget;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3, v6}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcn/everphoto/share/entity/PostTask;->a:Lcn/everphoto/backupdomain/usecase/BackupFacade;

    const-string v2, "backupFacade"

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0}, Lcn/everphoto/backupdomain/usecase/BackupFacade;->a()Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/share/entity/PostTask$upload$2$1;

    invoke-direct {v0, v5}, Lcn/everphoto/share/entity/PostTask$upload$2$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/share/entity/PostTask$upload$$inlined$suspendCoroutine$lambda$1;

    invoke-direct {v0, v3, v6, v4, p0}, Lcn/everphoto/share/entity/PostTask$upload$$inlined$suspendCoroutine$lambda$1;-><init>(Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/SafeContinuation;Lcn/everphoto/share/entity/PostTask;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/share/entity/PostTask;->b:Lio/reactivex/disposables/Disposable;

    sget-object v0, Lcn/everphoto/backupdomain/entity/BackupReq;->e:Lcn/everphoto/backupdomain/entity/BackupReq$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcn/everphoto/backupdomain/entity/BackupReq;

    invoke-direct {v1}, Lcn/everphoto/backupdomain/entity/BackupReq;-><init>()V

    iput-object v5, v1, Lcn/everphoto/backupdomain/entity/BackupReq;->b:Ljava/util/List;

    iget-boolean v0, p0, Lcn/everphoto/share/entity/PostTask;->l:Z

    iput-boolean v0, v1, Lcn/everphoto/backupdomain/entity/BackupReq;->a:Z

    iget-object v0, p0, Lcn/everphoto/share/entity/PostTask;->a:Lcn/everphoto/backupdomain/usecase/BackupFacade;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v0, Lcn/everphoto/backupdomain/usecase/BackupFacade;->a:Lcn/everphoto/backupdomain/entity/BackupMgr;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcn/everphoto/backupdomain/entity/BackupMgr;->b(Lcn/everphoto/backupdomain/entity/BackupReq;)V

    goto :goto_3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PostTask(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/share/entity/PostTask;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalAssets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/share/entity/PostTask;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
