.class public final Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;,
        Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;,
        Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$Companion;

.field public static final simAudioFocusManager$delegate:Lkotlin/Lazy;


# instance fields
.field public final audioFocusChangeListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public audioFocusHandler:Landroid/os/Handler;

.field public audioManager:Landroid/media/AudioManager;

.field public final gainFocusCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;",
            ">;"
        }
    .end annotation
.end field

.field public hasFocus:Z

.field public volatile hasRequestFocus:Z

.field public final lossFocusCache:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;",
            ">;"
        }
    .end annotation
.end field

.field public onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final requestAudioFocusMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final requestingFocusCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->Companion:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$Companion$simAudioFocusManager$2;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$Companion$simAudioFocusManager$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->simAudioFocusManager$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestingFocusCache:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->gainFocusCache:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->lossFocusCache:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestAudioFocusMap:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioFocusChangeListenerList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;-><init>()V

    return-void
.end method

.method private final audioFocusMsgToCacheMsg(Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;)Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;
    .locals 5

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getWhat()I

    move-result v3

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getSimAudioFocusChangeListener()Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->obj2WeakRefOrNull(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->obj2WeakRefOrNull(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;-><init>(ILjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    return-object v4
.end method

.method private final cacheMsgToAudioFocusMsg(Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;)Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->getKeyRef()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v0

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->getWhat()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->getListenerRef()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->getHandlerRef()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    :cond_2
    invoke-direct {v4, v3, v5, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;-><init>(ILjava/lang/Object;Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;Landroid/os/Handler;)V

    return-object v4

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method private final checkStart()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioFocusHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "SimAudioFocusManager"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;Landroid/os/HandlerThread;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioFocusHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private final doOnAudioFocusChange()V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->hasFocus:Z

    const-string v5, ""

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestingFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestingFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->gainFocusCache:Ljava/util/WeakHashMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->cacheMsgToAudioFocusMsg(Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;)Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->gainFocusCache:Ljava/util/WeakHashMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->notifyFocusLossInGainFocusCache(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->gainFocusCache:Ljava/util/WeakHashMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->sendAudioFocusChange(ZLcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->lossFocusCache:Ljava/util/LinkedList;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->listContains(Ljava/util/LinkedList;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->lossFocusCache:Ljava/util/LinkedList;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->listRemove(Ljava/util/LinkedList;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->lossFocusCache:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->lossFocusCache:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->cacheMsgToAudioFocusMsg(Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;)Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->lossFocusCache:Ljava/util/LinkedList;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->listRemove(Ljava/util/LinkedList;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->gainFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v4, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->sendAudioFocusChange(ZLcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestingFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->gainFocusCache:Ljava/util/WeakHashMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->lossFocusCache:Ljava/util/LinkedList;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->listContains(Ljava/util/LinkedList;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->cacheMsgToAudioFocusMsg(Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;)Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v3, v0, v4}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->sendAudioFocusChange(ZLcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->cacheMsgToAudioFocusMsg(Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;)Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->lossFocusCache:Ljava/util/LinkedList;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v3, v2, v4}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->sendAudioFocusChange(ZLcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestingFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->notifyFocusLossInGainFocusCache(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestingFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    :cond_a
    :goto_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->printFocusStatus()V

    return-void
.end method

.method private final ensureAudioManager()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->context()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioManager:Landroid/media/AudioManager;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$ensureAudioManager$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$ensureAudioManager$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static final getSimAudioFocusManager()Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->Companion:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$Companion;->getSimAudioFocusManager()Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;

    move-result-object v0

    return-object v0
.end method

.method private final getStackTrace(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "SimAudioFocusManager"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n\t"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private final listContains(Ljava/util/LinkedList;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;",
            ">;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->getKeyRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final listRemove(Ljava/util/LinkedList;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->getKeyRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final notifyFocusLossInGainFocusCache(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->gainFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->cacheMsgToAudioFocusMsg(Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;)Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->lossFocusCache:Ljava/util/LinkedList;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, p1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->sendAudioFocusChange(ZLcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->gainFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    return-void
.end method

.method private final obj2WeakRefOrNull(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final printFocusStatus()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->lossFocusCache:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final sendAudioFocusChange(ZLcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestAudioFocusMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getSimAudioFocusChangeListener()Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;->onAudioFocusChange(ZZ)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioFocusChangeListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;->onAudioFocusChange(ZZ)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$sendAudioFocusChange$1;

    invoke-direct {v0, p2, p1, v2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$sendAudioFocusChange$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;ZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final trimEmptyMsg()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestingFocusCache:Ljava/util/WeakHashMap;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->trimEmptyMsg(Ljava/util/WeakHashMap;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->gainFocusCache:Ljava/util/WeakHashMap;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->trimEmptyMsg(Ljava/util/WeakHashMap;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->lossFocusCache:Ljava/util/LinkedList;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->trimEmptyMsg(Ljava/util/LinkedList;)V

    return-void
.end method

.method private final trimEmptyMsg(Ljava/util/LinkedList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->getKeyRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final trimEmptyMsg(Ljava/util/WeakHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/media/AudioFocusRequest;)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "abandonAudioFocus"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->getStackTrace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioFocus"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->hasRequestFocus:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x5

    iput v0, v1, Landroid/os/Message;->what:I

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p1, p2

    :cond_3
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioFocusHandler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public abandonAudioFocus(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;Landroid/os/Handler;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->checkStart()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v1, 0x2

    iput v1, v2, Landroid/os/Message;->what:I

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;-><init>(ILjava/lang/Object;Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;Landroid/os/Handler;)V

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioFocusHandler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final abandonAudioFocusInternal(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->ensureAudioManager()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->trimEmptyMsg()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestingFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->gainFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->lossFocusCache:Ljava/util/LinkedList;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->listContains(Ljava/util/LinkedList;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestingFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->gainFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->lossFocusCache:Ljava/util/LinkedList;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->listRemove(Ljava/util/LinkedList;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestingFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->gainFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->lossFocusCache:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioManager:Landroid/media/AudioManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->hasFocus:Z

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.player.sdk.audio.SimAudioFocusManager.AudioFocusMsg"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public addAudioFocusChangeListener(Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioFocusChangeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final doOnAudioFocusChange(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->hasFocus:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestAudioFocusMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->doOnAudioFocusChange()V

    return-void
.end method

.method public removeAudioFocusChangeListener(Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioFocusChangeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/media/AudioFocusRequest;)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "requestAudioFocus"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->getStackTrace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioFocus"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->hasRequestFocus:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v1, Landroid/os/Message;->what:I

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p1, p2

    :cond_3
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioFocusHandler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public requestAudioFocus(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;Landroid/os/Handler;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->checkStart()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->hasRequestFocus:Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    invoke-direct {v0, v2, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;-><init>(ILjava/lang/Object;Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;Landroid/os/Handler;)V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioFocusHandler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final requestAudioFocusInternal(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->ensureAudioManager()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->trimEmptyMsg()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestingFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->gainFocusCache:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestingFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestingFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->requestingFocusCache:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioFocusMsgToCacheMsg(Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;)Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getKey()Ljava/lang/Object;

    move-result-object v1

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->hasFocus:Z

    if-eqz v0, :cond_5

    const-string v0, "bg_audio_play"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :try_start_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioManager:Landroid/media/AudioManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/AudioUtil;->isAudioFocused(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->hasFocus:Z

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->hasFocus:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->doOnAudioFocusChange(Z)V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.player.sdk.audio.SimAudioFocusManager.AudioFocusMsg"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setStreamVolume(III)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setStreamVolume streamType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " flags "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->getStackTrace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setStreamVolume"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
