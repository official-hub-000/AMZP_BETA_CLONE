.class public abstract Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public Kn:Ljava/lang/String;

.field public WK:I

.field public cq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;->WK:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;->Kn:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;->cq:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;->WK:I

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;)I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;->WK()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;->WK()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;->WK()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;->WK()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;->WK:I

    return-void
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;->WK(Lcom/bytedance/sdk/component/EOr/WK/Rgg/Rgg;)I

    move-result v0

    return v0
.end method
