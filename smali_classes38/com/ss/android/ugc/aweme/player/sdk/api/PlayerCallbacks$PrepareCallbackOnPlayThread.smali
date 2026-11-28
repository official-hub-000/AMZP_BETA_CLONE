.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PrepareCallbackOnPlayThread;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/SourceIdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrepareCallbackOnPlayThread"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/api/SourceIdCallback<",
        "Lcom/ss/android/ugc/playerkit/model/PrepareData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PrepareCallbackOnPlayThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PrepareCallbackOnPlayThread;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PrepareCallbackOnPlayThread;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PrepareCallbackOnPlayThread;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PrepareCallbackOnPlayThread;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/SourceIdCallback;-><init>()V

    return-void
.end method

.method public static final onPrepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PrepareCallbackOnPlayThread;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PrepareCallbackOnPlayThread;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallback;->getList()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/api/ConsumerC;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/playerkit/api/ConsumerC;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PrepareCallbackOnPlayThread;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PrepareCallbackOnPlayThread;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/SourceIdCallback;->getMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/api/ConsumerC;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/playerkit/api/ConsumerC;->accept(Ljava/lang/Object;)V

    goto :goto_1
.end method
