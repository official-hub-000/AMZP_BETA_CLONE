.class public final Lcom/bytedance/helios/common/utils/FixSizeLinkedList;
.super Ljava/util/concurrent/ConcurrentLinkedQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/ConcurrentLinkedQueue<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/bytedance/helios/common/utils/FixSizeLinkedListListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/helios/common/utils/FixSizeLinkedListListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/bytedance/helios/common/utils/FixSizeLinkedListListener;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/helios/common/utils/FixSizeLinkedListListener<",
            "TT;>;",
            "Ljava/util/Collection<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>(Ljava/util/Collection;)V

    iput p1, p0, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;->a:I

    iput-object p2, p0, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;->b:Lcom/bytedance/helios/common/utils/FixSizeLinkedListListener;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/bytedance/helios/sdk/region/RegionManager$listener$1;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;-><init>(ILcom/bytedance/helios/common/utils/FixSizeLinkedListListener;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized offer(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    iget v0, p0, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;->a:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;->b:Lcom/bytedance/helios/common/utils/FixSizeLinkedListListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/helios/common/utils/FixSizeLinkedListListener;->b(Lcom/bytedance/helios/common/utils/FixSizeLinkedList;)V

    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;->a:I

    if-le v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    :cond_1
    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;->b:Lcom/bytedance/helios/common/utils/FixSizeLinkedListListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1, v1}, Lcom/bytedance/helios/common/utils/FixSizeLinkedListListener;->a(Lcom/bytedance/helios/common/utils/FixSizeLinkedList;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge size()I
    .locals 1

    invoke-super {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    return v0
.end method
