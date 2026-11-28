.class public Lcom/bytedance/sdk/component/stp/be;
.super Ljava/util/concurrent/FutureTask;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TV;>;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/component/stp/be<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public Kn:I

.field public WK:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "TV;II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    :goto_0
    iput p3, p0, Lcom/bytedance/sdk/component/stp/be;->WK:I

    iput p4, p0, Lcom/bytedance/sdk/component/stp/be;->Kn:I

    return-void

    :cond_0
    const/4 p3, 0x5

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;II)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    :goto_0
    iput p2, p0, Lcom/bytedance/sdk/component/stp/be;->WK:I

    iput p3, p0, Lcom/bytedance/sdk/component/stp/be;->Kn:I

    return-void

    :cond_0
    const/4 p2, 0x5

    goto :goto_0
.end method


# virtual methods
.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/stp/be;->WK:I

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/component/stp/be;)I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/be;->WK()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/be;->WK()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/be;->WK()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/be;->WK()I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/component/stp/be;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/stp/be;->WK(Lcom/bytedance/sdk/component/stp/be;)I

    move-result v0

    return v0
.end method
