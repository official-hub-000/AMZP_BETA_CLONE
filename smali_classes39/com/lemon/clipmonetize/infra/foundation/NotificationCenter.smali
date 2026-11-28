.class public final Lcom/lemon/clipmonetize/infra/foundation/NotificationCenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/infra/foundation/NotificationCenter$ReceiverRecord;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/infra/foundation/NotificationCenter;

.field public static final b:Lorg/greenrobot/eventbus/EventBus;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/lemon/clipmonetize/infra/foundation/NotificationCenter;

    invoke-direct {v2}, Lcom/lemon/clipmonetize/infra/foundation/NotificationCenter;-><init>()V

    sput-object v2, Lcom/lemon/clipmonetize/infra/foundation/NotificationCenter;->a:Lcom/lemon/clipmonetize/infra/foundation/NotificationCenter;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    sput-object v1, Lcom/lemon/clipmonetize/infra/foundation/NotificationCenter;->b:Lorg/greenrobot/eventbus/EventBus;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/infra/foundation/NotificationCenter;->c:Ljava/util/Map;

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveEvent(Lcom/lemon/clipmonetize/infra/foundation/NotificationCenter$ReceiverRecord;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/clipmonetize/infra/foundation/NotificationCenter;->c:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v1, p1, Lcom/lemon/clipmonetize/infra/foundation/NotificationCenter$ReceiverRecord;->a:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/lemon/clipmonetize/infra/foundation/NotificationCenter$ReceiverRecord;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
