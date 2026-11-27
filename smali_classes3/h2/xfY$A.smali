.class final Lh2/xfY$A;
.super Lh2/V$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private hUw:Ljava/lang/Iterable;

.field private j:[B


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh2/V$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public cD([B)Lh2/V$xfY;
    .locals 0

    iput-object p1, p0, Lh2/xfY$A;->j:[B

    return-object p0
.end method

.method public hUw()Lh2/V;
    .locals 4

    iget-object v0, p0, Lh2/xfY$A;->hUw:Ljava/lang/Iterable;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " events"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lh2/xfY;

    iget-object v1, p0, Lh2/xfY$A;->hUw:Ljava/lang/Iterable;

    iget-object v2, p0, Lh2/xfY$A;->j:[B

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lh2/xfY;-><init>(Ljava/lang/Iterable;[BLh2/xfY$xfY;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(Ljava/lang/Iterable;)Lh2/V$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lh2/xfY$A;->hUw:Ljava/lang/Iterable;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null events"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
