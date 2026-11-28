.class public abstract Lcom/bytedance/sdk/ttadn/w9;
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
        "Lcom/bytedance/sdk/ttadn/w9;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/ttadn/w9;->a:I

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/w9;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/w9;->a:I

    return v0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/w9;)I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/w9;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/w9;->a()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/w9;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/w9;->a()I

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

    check-cast p1, Lcom/bytedance/sdk/ttadn/w9;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/w9;->a(Lcom/bytedance/sdk/ttadn/w9;)I

    move-result v0

    return v0
.end method
