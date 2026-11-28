.class public final Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/IImageChat2EditPartialPushService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Pending;,
        Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Router;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Router;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->a:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->c:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(ILjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Router;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Router;->a:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$onReceivePushMessage$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$onReceivePushMessage$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()I
    .locals 2

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushSpec;->a:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushSpec;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->a:Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x8000239

    goto :goto_0
.end method

.method public final c()I
    .locals 2

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushSpec;->a:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushSpec;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->a:Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method
