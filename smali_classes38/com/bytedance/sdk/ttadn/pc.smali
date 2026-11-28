.class public abstract Lcom/bytedance/sdk/ttadn/pc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/ttadn/pc;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/ttadn/pc;->a:I

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/pc;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/pc;->a:I

    if-eqz p2, :cond_0

    :goto_0
    iput p2, p0, Lcom/bytedance/sdk/ttadn/pc;->a:I

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/pc;->b:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p2, 0x5

    goto :goto_0
.end method


# virtual methods
.method public compareTo(Lcom/bytedance/sdk/ttadn/pc;)I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/pc;->getPriority()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/pc;->getPriority()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/pc;->getPriority()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/pc;->getPriority()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/ttadn/pc;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/pc;->compareTo(Lcom/bytedance/sdk/ttadn/pc;)I

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pc;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/pc;->a:I

    return v0
.end method

.method public setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/pc;->a:I

    return-void
.end method
