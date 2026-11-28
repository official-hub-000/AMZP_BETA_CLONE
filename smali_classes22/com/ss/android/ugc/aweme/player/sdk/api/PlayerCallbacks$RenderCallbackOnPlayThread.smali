.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$RenderCallbackOnPlayThread;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/SourceIdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RenderCallbackOnPlayThread"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/api/SourceIdCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$RenderCallbackOnPlayThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$RenderCallbackOnPlayThread;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$RenderCallbackOnPlayThread;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$RenderCallbackOnPlayThread;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$RenderCallbackOnPlayThread;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/api/SourceIdCallback;-><init>()V

    return-void
.end method

.method public static final onRender(Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$RenderCallbackOnPlayThread;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$RenderCallbackOnPlayThread;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallback;->getList()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/api/ConsumerC;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/playerkit/api/ConsumerC;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$RenderCallbackOnPlayThread;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$RenderCallbackOnPlayThread;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/SourceIdCallback;->getMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/api/ConsumerC;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/playerkit/api/ConsumerC;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method
