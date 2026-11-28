.class public final Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$schedule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$schedule$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$schedule$1;

    invoke-direct {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$schedule$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$schedule$1;->e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$schedule$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    sget v8, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->b:I

    const/4 v9, 0x0

    const/4 v3, 0x0

    :cond_2
    :goto_1
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " schedule lastIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keyIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasEnd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", priorTaskTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NetworkTaskManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->b:I

    if-gt v8, v0, :cond_4

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->i:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sput-object v7, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->i:Ljava/lang/String;

    :cond_6
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eqz v5, :cond_8

    :cond_7
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    sget-object v1, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->c:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->b:I

    if-ge v0, v8, :cond_9

    add-int/lit8 v8, v8, -0x1

    :cond_9
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    sget v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->b:I

    if-lt v0, v4, :cond_2

    sput v9, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->b:I

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->c()V

    invoke-static {}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->n:Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;

    const-string v2, "netStrategy"

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_b
    iget v1, v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;->b:I

    sget v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->l:I

    add-int/lit8 v0, v0, 0x1

    if-lt v1, v0, :cond_c

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->n:Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget v2, v7, Lcom/xt/retouch/basenetwork/taskmanager/NetworkStrategy;->a:I

    sget v1, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->k:I

    invoke-static {}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->c()I

    move-result v0

    add-int/2addr v1, v0

    if-lt v2, v1, :cond_c

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->e(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V

    :cond_c
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    sget v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->b:I

    sub-int/2addr v4, v6

    if-ge v0, v4, :cond_e

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->b:I

    goto/16 :goto_0

    :cond_d
    move-object v7, v0

    goto :goto_2

    :cond_e
    sput v9, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->b:I

    goto/16 :goto_0
.end method
