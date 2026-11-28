.class public final Lcn/everphoto/backupdomain/entity/UploadGuard;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/backupdomain/entity/UploadGuard$ReferencedLock;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Object;",
            "Lcn/everphoto/backupdomain/entity/UploadGuard$ReferencedLock;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Lcn/everphoto/backupdomain/entity/UploadGuard;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/backupdomain/entity/UploadGuard;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/UploadGuard;-><init>()V

    sput-object v0, Lcn/everphoto/backupdomain/entity/UploadGuard;->c:Lcn/everphoto/backupdomain/entity/UploadGuard;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcn/everphoto/backupdomain/entity/UploadGuard;->a:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcn/everphoto/backupdomain/entity/UploadGuard;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/backupdomain/entity/UploadGuard;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v0, Lcn/everphoto/backupdomain/entity/UploadGuard;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/backupdomain/entity/UploadGuard$ReferencedLock;

    if-nez v3, :cond_3

    :cond_2
    new-instance v1, Lcn/everphoto/backupdomain/entity/UploadGuard$ReferencedLock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    invoke-direct {v1, v0}, Lcn/everphoto/backupdomain/entity/UploadGuard$ReferencedLock;-><init>(Ljava/util/concurrent/locks/Lock;)V

    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v0, Lcn/everphoto/backupdomain/entity/UploadGuard;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/backupdomain/entity/UploadGuard$ReferencedLock;

    :cond_3
    iget-object v1, v3, Lcn/everphoto/backupdomain/entity/UploadGuard$ReferencedLock;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    sget-object v2, Lcn/everphoto/backupdomain/entity/UploadGuard;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v3, Lcn/everphoto/backupdomain/entity/UploadGuard$ReferencedLock;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, -0x1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lcn/everphoto/backupdomain/entity/UploadGuard$ReferencedLock;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v3, Lcn/everphoto/backupdomain/entity/UploadGuard$ReferencedLock;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    iget-object v0, v3, Lcn/everphoto/backupdomain/entity/UploadGuard$ReferencedLock;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_4

    sget-object v1, Lcn/everphoto/backupdomain/entity/UploadGuard;->b:Ljava/util/List;

    new-instance v0, Lcn/everphoto/backupdomain/entity/UploadGuard$runInGuard$1;

    invoke-direct {v0, p0}, Lcn/everphoto/backupdomain/entity/UploadGuard$runInGuard$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, v3, Lcn/everphoto/backupdomain/entity/UploadGuard$ReferencedLock;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget-object v0, Lcn/everphoto/backupdomain/entity/UploadGuard;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v3, Lcn/everphoto/backupdomain/entity/UploadGuard$ReferencedLock;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    iget-object v0, v3, Lcn/everphoto/backupdomain/entity/UploadGuard$ReferencedLock;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_5

    sget-object v1, Lcn/everphoto/backupdomain/entity/UploadGuard;->b:Ljava/util/List;

    new-instance v0, Lcn/everphoto/backupdomain/entity/UploadGuard$runInGuard$1;

    invoke-direct {v0, p0}, Lcn/everphoto/backupdomain/entity/UploadGuard$runInGuard$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_5
    sget-object v0, Lcn/everphoto/backupdomain/entity/UploadGuard;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v2
.end method
