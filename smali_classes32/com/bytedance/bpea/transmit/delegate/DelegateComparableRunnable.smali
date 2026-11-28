.class public final Lcom/bytedance/bpea/transmit/delegate/DelegateComparableRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;
.implements Lcom/bytedance/bpea/transmit/delegate/IDelegate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Runnable;",
        "Lcom/bytedance/bpea/transmit/delegate/IDelegate<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Comparable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Comparable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Comparable<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateComparableRunnable;->a:Ljava/lang/Comparable;

    iput-object p2, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateComparableRunnable;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateComparableRunnable;->b:Ljava/lang/Runnable;

    instance-of v0, v1, Lcom/bytedance/bpea/transmit/delegate/IDelegate;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/bpea/transmit/delegate/IDelegate;

    invoke-interface {v1}, Lcom/bytedance/bpea/transmit/delegate/IDelegate;->a()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateComparableRunnable;->b:Ljava/lang/Runnable;

    :cond_1
    return-object v1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/bpea/transmit/delegate/DelegateComparableRunnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateComparableRunnable;->a:Ljava/lang/Comparable;

    check-cast p1, Lcom/bytedance/bpea/transmit/delegate/DelegateComparableRunnable;

    iget-object v0, p1, Lcom/bytedance/bpea/transmit/delegate/DelegateComparableRunnable;->a:Ljava/lang/Comparable;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateComparableRunnable;->a:Ljava/lang/Comparable;

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bpea/transmit/delegate/DelegateComparableRunnable;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
