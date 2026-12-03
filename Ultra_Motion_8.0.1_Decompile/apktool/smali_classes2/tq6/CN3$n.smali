.class final Ltq6/CN3$n;
.super Ltq6/DAz$Ml$n$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private n:Ljava/lang/String;

.field private rl:[B


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$Ml$n$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Ltq6/DAz$Ml$n;
    .locals 4

    iget-object v0, p0, Ltq6/CN3$n;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltq6/CN3$n;->rl:[B

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ltq6/CN3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Ltq6/CN3;-><init>(Ljava/lang/String;[BLtq6/CN3$j;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltq6/CN3$n;->n:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " filename"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Ltq6/CN3$n;->rl:[B

    if-nez v1, :cond_3

    const-string v1, " contents"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public rl([B)Ltq6/DAz$Ml$n$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/CN3$n;->rl:[B

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null contents"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Ljava/lang/String;)Ltq6/DAz$Ml$n$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/CN3$n;->n:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null filename"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
