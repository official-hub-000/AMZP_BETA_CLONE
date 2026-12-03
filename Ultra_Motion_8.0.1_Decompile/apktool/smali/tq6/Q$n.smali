.class final Ltq6/Q$n;
.super Ltq6/DAz$I28$Ml$I28$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private O:B

.field private n:Ltq6/DAz$I28$Ml$I28$n;

.field private nr:J

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$I28$j;-><init>()V

    return-void
.end method


# virtual methods
.method public O(J)Ltq6/DAz$I28$Ml$I28$j;
    .locals 0

    iput-wide p1, p0, Ltq6/Q$n;->nr:J

    iget-byte p1, p0, Ltq6/Q$n;->O:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/Q$n;->O:B

    return-object p0
.end method

.method public n()Ltq6/DAz$I28$Ml$I28;
    .locals 9

    iget-byte v0, p0, Ltq6/Q$n;->O:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Ltq6/Q$n;->n:Ltq6/DAz$I28$Ml$I28$n;

    if-eqz v3, :cond_1

    iget-object v4, p0, Ltq6/Q$n;->rl:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, p0, Ltq6/Q$n;->t:Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ltq6/Q;

    iget-wide v6, p0, Ltq6/Q$n;->nr:J

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ltq6/Q;-><init>(Ltq6/DAz$I28$Ml$I28$n;Ljava/lang/String;Ljava/lang/String;JLtq6/Q$j;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ltq6/Q$n;->n:Ltq6/DAz$I28$Ml$I28$n;

    if-nez v2, :cond_2

    const-string v2, " rolloutVariant"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, p0, Ltq6/Q$n;->rl:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, " parameterKey"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, Ltq6/Q$n;->t:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, " parameterValue"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v2, p0, Ltq6/Q$n;->O:B

    and-int/2addr v1, v2

    if-nez v1, :cond_5

    const-string v1, " templateVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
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

.method public nr(Ltq6/DAz$I28$Ml$I28$n;)Ltq6/DAz$I28$Ml$I28$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/Q$n;->n:Ltq6/DAz$I28$Ml$I28$n;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null rolloutVariant"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public rl(Ljava/lang/String;)Ltq6/DAz$I28$Ml$I28$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/Q$n;->rl:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null parameterKey"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Ljava/lang/String;)Ltq6/DAz$I28$Ml$I28$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/Q$n;->t:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null parameterValue"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
