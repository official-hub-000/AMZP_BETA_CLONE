.class public Lcom/ss/ttm/player/AJProducerManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;,
        Lcom/ss/ttm/player/AJProducerManager$ImageReaderListenerWrapper;
    }
.end annotation


# static fields
.field public static MaxImages:I = 0x2

.field public static mFreeIRProducerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;",
            ">;"
        }
    .end annotation
.end field

.field public static mIRLWrapperMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/ss/ttm/player/AJProducerManager$ImageReaderListenerWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public static mUsingIRProducerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/AJProducerManager;->mIRLWrapperMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/AJProducerManager;->mFreeIRProducerList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/AJProducerManager;->mUsingIRProducerList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getAvailableSurface(JII)Landroid/view/Surface;
    .locals 7

    const-string v3, "no listener,playerId:"

    const-class v6, Lcom/ss/ttm/player/AJProducerManager;

    monitor-enter v6

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    monitor-exit v6

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/ss/ttm/player/AJProducerManager;->mIRLWrapperMap:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttm/player/AJProducerManager$ImageReaderListenerWrapper;

    if-nez v4, :cond_1

    const-string v1, "AJProducerManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttm/utils/AVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v2

    :cond_1
    :try_start_1
    sget-object v0, Lcom/ss/ttm/player/AJProducerManager;->mUsingIRProducerList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;

    iget-wide v1, v3, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mUsingPlayerId:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_2

    iget v0, v3, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mApiType:I

    if-ne v0, p2, :cond_2

    invoke-virtual {v3}, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->getSurface()Landroid/view/Surface;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v0

    :cond_3
    :try_start_2
    sget-object v0, Lcom/ss/ttm/player/AJProducerManager;->mFreeIRProducerList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_5

    iget v0, v2, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mApiType:I

    if-eq v0, v1, :cond_6

    :cond_5
    if-eq p2, v1, :cond_4

    iget v0, v2, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mApiType:I

    if-eq v0, v1, :cond_4

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    iput-wide p0, v2, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mUsingPlayerId:J

    sget-object v0, Lcom/ss/ttm/player/AJProducerManager;->mUsingIRProducerList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/ss/ttm/player/AJProducerManager$ImageReaderListenerWrapper;->listener:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v0, v4, Lcom/ss/ttm/player/AJProducerManager$ImageReaderListenerWrapper;->handler:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {v2}, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->getSurface()Landroid/view/Surface;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    return-object v0

    :cond_7
    :try_start_3
    new-instance v2, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;

    sget v0, Lcom/ss/ttm/player/AJProducerManager;->MaxImages:I

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;-><init>(JII)V

    sget-object v0, Lcom/ss/ttm/player/AJProducerManager;->mUsingIRProducerList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/ss/ttm/player/AJProducerManager$ImageReaderListenerWrapper;->listener:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v0, v4, Lcom/ss/ttm/player/AJProducerManager$ImageReaderListenerWrapper;->handler:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {v2}, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->getSurface()Landroid/view/Surface;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static notifyImageReaderStatus(Landroid/media/ImageReader$OnImageAvailableListener;I)V
    .locals 7

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v2, "setIntOption"

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static declared-synchronized releaseSurface(JI)V
    .locals 7

    const-class v6, Lcom/ss/ttm/player/AJProducerManager;

    monitor-enter v6

    :try_start_0
    sget-object v0, Lcom/ss/ttm/player/AJProducerManager;->mUsingIRProducerList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;

    iget-wide v3, v2, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mUsingPlayerId:J

    cmp-long v0, v3, p0

    if-nez v0, :cond_0

    iget v0, v2, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mApiType:I

    if-ne v0, p2, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mUsingPlayerId:J

    sget-object v0, Lcom/ss/ttm/player/AJProducerManager;->mFreeIRProducerList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    sget-object v1, Lcom/ss/ttm/player/AJProducerManager;->mFreeIRProducerList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->release()V

    :cond_1
    sget-object v0, Lcom/ss/ttm/player/AJProducerManager;->mFreeIRProducerList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static setMaxImages(I)V
    .locals 0

    if-gtz p0, :cond_0

    const/4 p0, 0x2

    :cond_0
    sput p0, Lcom/ss/ttm/player/AJProducerManager;->MaxImages:I

    return-void
.end method

.method public static declared-synchronized setOnImageAvailableListener(JLandroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V
    .locals 6

    const-class v5, Lcom/ss/ttm/player/AJProducerManager;

    monitor-enter v5

    :try_start_0
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v2, Lcom/ss/ttm/player/AJProducerManager;->mIRLWrapperMap:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/ss/ttm/player/AJProducerManager$ImageReaderListenerWrapper;

    invoke-direct {v0, p2, p3}, Lcom/ss/ttm/player/AJProducerManager$ImageReaderListenerWrapper;-><init>(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    sget-object v1, Lcom/ss/ttm/player/AJProducerManager;->mIRLWrapperMap:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lcom/ss/ttm/player/AJProducerManager;->mUsingIRProducerList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;

    iget-wide v1, v3, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->mUsingPlayerId:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_2

    invoke-virtual {v3, p2, p3}, Lcom/ss/ttm/player/AJProducerManager$AJImageReaderProducer;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
