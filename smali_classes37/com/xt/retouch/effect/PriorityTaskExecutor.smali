.class public final Lcom/xt/retouch/effect/PriorityTaskExecutor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/effect/PriorityTaskExecutor;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lcom/xt/retouch/CompletelyTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/PriorityTaskExecutor;

    invoke-direct {v0}, Lcom/xt/retouch/effect/PriorityTaskExecutor;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/PriorityTaskExecutor;->a:Lcom/xt/retouch/effect/PriorityTaskExecutor;

    sget-object v0, Lcom/xt/retouch/effect/PriorityTaskExecutor$downloadPoolDispatcher$2;->e:Lcom/xt/retouch/effect/PriorityTaskExecutor$downloadPoolDispatcher$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/PriorityTaskExecutor;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/PriorityTaskExecutor;->c:Ljava/util/concurrent/ConcurrentLinkedDeque;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
