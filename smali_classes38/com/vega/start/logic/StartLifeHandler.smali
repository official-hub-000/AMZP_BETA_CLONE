.class public final Lcom/vega/start/logic/StartLifeHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/start/logic/StartLifeHandler;

.field public static b:Lcom/vega/start/provider/IApplicationTaskProvider;

.field public static c:Lcom/vega/start/provider/IStartActivityTaskProvider;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Z

.field public static j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/start/logic/StartLifeHandler;

    invoke-direct {v0}, Lcom/vega/start/logic/StartLifeHandler;-><init>()V

    sput-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/start/logic/StartLifeHandler;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/start/logic/StartLifeHandler;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/start/logic/StartLifeHandler;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/start/logic/StartLifeHandler;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILcom/vega/start/task/ABaseStartTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(I)V
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p0, :cond_a

    const/16 v1, 0xd

    if-eq p0, v1, :cond_8

    const/16 v1, 0x1e

    if-eq p0, v1, :cond_6

    const/16 v1, 0x23

    if-eq p0, v1, :cond_4

    const/16 v1, 0x27

    if-eq p0, v1, :cond_2

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->e()Lcom/vega/start/provider/IStartActivityTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IStartActivityTaskProvider;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->e()Lcom/vega/start/provider/IStartActivityTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IStartActivityTaskProvider;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->e()Lcom/vega/start/provider/IStartActivityTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IStartActivityTaskProvider;->i()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->e()Lcom/vega/start/provider/IStartActivityTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IStartActivityTaskProvider;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->e()Lcom/vega/start/provider/IStartActivityTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IStartActivityTaskProvider;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->e()Lcom/vega/start/provider/IStartActivityTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IStartActivityTaskProvider;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->e()Lcom/vega/start/provider/IStartActivityTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IStartActivityTaskProvider;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->e()Lcom/vega/start/provider/IStartActivityTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IStartActivityTaskProvider;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_6
    sget-object v2, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->e()Lcom/vega/start/provider/IStartActivityTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IStartActivityTaskProvider;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->e()Lcom/vega/start/provider/IStartActivityTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IStartActivityTaskProvider;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->e()Lcom/vega/start/provider/IStartActivityTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IStartActivityTaskProvider;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_8
    sget-object v2, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->s()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->x()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->m()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->o()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->q()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->y()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->z()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->w()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->v()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_a
    sget-object v2, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->A()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->B()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->i()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/vega/start/logic/StartLifeHandler;->d()Lcom/vega/start/provider/IApplicationTaskProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/start/provider/IApplicationTaskProvider;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
.end method

.method public static c(I)V
    .locals 4

    invoke-static {p0}, Lcom/vega/start/logic/StartLifeHandler;->b(I)V

    sget-object v1, Lcom/vega/start/logic/StartLifeHandler;->e:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runLife "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartLifeMappingHelper;->a:Lcom/vega/start/logic/StartLifeMappingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/start/logic/StartLifeMappingHelper;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at main thread immediately"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StartOpt.TaskProvider"

    invoke-static {v0, v1}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/vega/start/logic/StartLifeHandler;->j(IZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/start/logic/StartLifeHandler;->f:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0xfa0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/start/logic/StartLifeHandler$runLife$1;

    invoke-direct {v0, p0}, Lcom/vega/start/logic/StartLifeHandler$runLife$1;-><init>(I)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/start/logic/StartLifeHandler;->g:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/start/logic/StartLifeHandler$runLife$2;

    invoke-direct {v2, p0}, Lcom/vega/start/logic/StartLifeHandler$runLife$2;-><init>(I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/start/logic/StartLifeHandler;->h:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/start/logic/StartLifeHandler$runLife$3;

    invoke-direct {v0, p0}, Lcom/vega/start/logic/StartLifeHandler$runLife$3;-><init>(I)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v0, LX/4zT;

    invoke-direct {v0, p0}, LX/4zT;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static d()Lcom/vega/start/provider/IApplicationTaskProvider;
    .locals 1

    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->b:Lcom/vega/start/provider/IApplicationTaskProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "iApplicationTaskProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static e()Lcom/vega/start/provider/IStartActivityTaskProvider;
    .locals 1

    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->c:Lcom/vega/start/provider/IStartActivityTaskProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "iStartActivityTaskProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static f(ILjava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_0
    :goto_1
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/start/task/ABaseStartTask;

    invoke-virtual {v0}, Lcom/vega/start/task/ABaseStartTask;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StartOpt.TaskProvider"

    const-string v0, "checkHasLifeAdded failed."

    invoke-static {v1, v0, v2}, Lcom/vega/start/LaunchLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public static g(IJLcom/vega/start/task/ABaseStartTask;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    const-wide/16 v4, 0x4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    sget-object v1, Lcom/vega/start/logic/StartReportHelper;->a:Lcom/vega/start/logic/StartReportHelper;

    invoke-virtual {p3}, Lcom/vega/start/task/ABaseStartTask;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v3, v0}, Lcom/vega/start/logic/StartReportHelper;->a(IJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static h(JLcom/vega/start/task/ABaseStartTask;)V
    .locals 4

    sget-object v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->b:J

    sub-long/2addr p0, v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_interval"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "task_name"

    invoke-virtual {p2}, Lcom/vega/start/task/ABaseStartTask;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/start/logic/StartLifeHandler;->i:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "user_accept"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/start/logic/StartReportHelper;->a:Lcom/vega/start/logic/StartReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "task_launch_interval"

    sget-object v1, Lcom/vega/start/logic/StartReportHelper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static i(ILcom/vega/start/task/ABaseStartTask;)Z
    .locals 5

    sget v4, Lcom/vega/start/logic/StartLifeHandler;->j:I

    sget-boolean v1, Lcom/vega/start/logic/StartLifeHandler;->i:Z

    iget-boolean v0, p1, Lcom/vega/start/task/ABaseStartTask;->c:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/start/logic/StartLifeMappingHelper;->a:Lcom/vega/start/logic/StartLifeMappingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/start/logic/StartLifeMappingHelper;->a(I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/start/task/ABaseStartTask;->g()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/start/task/ABaseStartTask;->h()V

    return v3

    :cond_0
    if-nez v4, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/vega/start/task/ABaseStartTask;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/start/task/ABaseStartTask;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->a()Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/start/task/ABaseStartTask;->g()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/start/task/ABaseStartTask;->h()V

    sget-object v0, Lcom/vega/start/logic/StartTaskChecker;->a:Lcom/vega/start/logic/StartTaskChecker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :cond_2
    invoke-virtual {p1}, Lcom/vega/start/task/ABaseStartTask;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/vega/start/task/ABaseStartTask;->b:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->a()Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/start/task/ABaseStartTask;->g()Ljava/lang/String;

    iput-boolean v3, p1, Lcom/vega/start/task/ABaseStartTask;->a:Z

    iput-boolean v3, p1, Lcom/vega/start/task/ABaseStartTask;->b:Z

    :try_start_0
    sget-object v1, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StartOpt.TaskProvider"

    const-string v0, "checkHasLifeAdded failed."

    invoke-static {v1, v0, v2}, Lcom/vega/start/LaunchLogger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/vega/start/task/ABaseStartTask;->h()V

    sget-object v0, Lcom/vega/start/logic/StartTaskAddHelper;->a:Lcom/vega/start/logic/StartTaskAddHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/start/logic/StartTaskAddHelper;->c(Lcom/vega/start/task/ABaseStartTask;)V

    return v3

    :cond_4
    return v2
.end method

.method public static j(IZ)V
    .locals 8

    sget-object v1, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/start/task/ABaseStartTask;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lcom/vega/start/logic/StartLifeHandler;->i(ILcom/vega/start/task/ABaseStartTask;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/start/task/ABaseStartTask;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/vega/start/task/ABaseStartTask;->a:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, Lcom/vega/start/logic/StartLifeHandler;->h(JLcom/vega/start/task/ABaseStartTask;)V

    sget-object v1, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v0, LX/4zV;

    invoke-direct {v0, v3, p0, p1}, LX/4zV;-><init>(Lcom/vega/start/task/ABaseStartTask;IZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/start/task/ABaseStartTask;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MAIN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, Lcom/vega/start/logic/StartLifeHandler;->h(JLcom/vega/start/task/ABaseStartTask;)V

    invoke-virtual {v3}, Lcom/vega/start/task/ABaseStartTask;->run()V

    invoke-static {p0, v0, v1, v3}, Lcom/vega/start/logic/StartLifeHandler;->g(IJLcom/vega/start/task/ABaseStartTask;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, Lcom/vega/start/logic/StartLifeHandler;->h(JLcom/vega/start/task/ABaseStartTask;)V

    new-instance v2, Lcom/vega/start/logic/StartLifeHandler$realRunLife$2;

    invoke-direct {v2, v3, p0, p1}, Lcom/vega/start/logic/StartLifeHandler$realRunLife$2;-><init>(Lcom/vega/start/task/ABaseStartTask;IZ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, Lcom/vega/start/logic/StartLifeHandler;->h(JLcom/vega/start/task/ABaseStartTask;)V

    sget-object v1, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v0, LX/4zW;

    invoke-direct {v0, v3, p0, p1}, LX/4zW;-><init>(Lcom/vega/start/task/ABaseStartTask;IZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    sget-object v0, Lcom/vega/start/logic/StartLifeMappingHelper;->a:Lcom/vega/start/logic/StartLifeMappingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/start/logic/StartLifeMappingHelper;->a(I)Ljava/lang/String;

    sget-object v0, Lcom/vega/start/logic/StartReportHelper;->a:Lcom/vega/start/logic/StartReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "run_all_task"

    invoke-static {p0, v1, v2, v0}, Lcom/vega/start/logic/StartReportHelper;->a(IJLjava/lang/String;)V

    return-void
.end method

.method public static k()V
    .locals 6

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/start/task/ABaseStartTask;

    iget-boolean v0, v0, Lcom/vega/start/task/ABaseStartTask;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start task not run: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static l(IJLcom/vega/start/task/ABaseStartTask;)V
    .locals 10

    const/4 v6, 0x0

    move-object v2, p3

    invoke-virtual {v2}, Lcom/vega/start/task/ABaseStartTask;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IO_POOL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move v5, p0

    move-wide v3, p1

    if-eqz v0, :cond_0

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v1, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;

    invoke-direct/range {v1 .. v7}, Lcom/vega/start/logic/StartLifeHandler$runTaskInSubThread$1;-><init>(Lcom/vega/start/task/ABaseStartTask;JIZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x0

    const/4 p2, 0x2

    move-object p1, v1

    move-object p3, p0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/start/task/ABaseStartTask;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/4zX;

    invoke-direct {v0, v5, v3, v4, v2}, LX/4zX;-><init>(IJLcom/vega/start/task/ABaseStartTask;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v0, LX/4zY;

    invoke-direct {v0, v5, v3, v4, v2}, LX/4zY;-><init>(IJLcom/vega/start/task/ABaseStartTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
