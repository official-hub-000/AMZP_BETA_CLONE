.class public final Lcom/vega/feedx/follow/FollowEventDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/follow/FollowEventDispatcher$FollowEventListener;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/follow/FollowEventDispatcher;

.field public static b:I

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/feedx/follow/FollowEventDispatcher$FollowEventListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/follow/FollowEventDispatcher;

    invoke-direct {v0}, Lcom/vega/feedx/follow/FollowEventDispatcher;-><init>()V

    sput-object v0, Lcom/vega/feedx/follow/FollowEventDispatcher;->a:Lcom/vega/feedx/follow/FollowEventDispatcher;

    const/4 v0, -0x1

    sput v0, Lcom/vega/feedx/follow/FollowEventDispatcher;->b:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/feedx/follow/FollowEventDispatcher;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/vega/feedx/follow/FollowEventDispatcher;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/feedx/follow/FollowEventDispatcher;->b:I

    sget-object v0, Lcom/vega/feedx/follow/FollowEventDispatcher;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/follow/FollowEventDispatcher$FollowEventListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
