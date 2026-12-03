.class final Lq6T/n$n;
.super Lq6T/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6T/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private J2:B

.field private O:J

.field private n:Ljava/lang/String;

.field private nr:Ljava/lang/String;

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq6T/Ml$j;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/String;)Lq6T/Ml$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lq6T/n$n;->rl:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null variantId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O(J)Lq6T/Ml$j;
    .locals 0

    iput-wide p1, p0, Lq6T/n$n;->O:J

    iget-byte p1, p0, Lq6T/n$n;->J2:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lq6T/n$n;->J2:B

    return-object p0
.end method

.method public n()Lq6T/Ml;
    .locals 10

    iget-byte v0, p0, Lq6T/n$n;->J2:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lq6T/n$n;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq6T/n$n;->rl:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq6T/n$n;->t:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq6T/n$n;->nr:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lq6T/n;

    iget-object v3, p0, Lq6T/n$n;->n:Ljava/lang/String;

    iget-object v4, p0, Lq6T/n$n;->rl:Ljava/lang/String;

    iget-object v5, p0, Lq6T/n$n;->t:Ljava/lang/String;

    iget-object v6, p0, Lq6T/n$n;->nr:Ljava/lang/String;

    iget-wide v7, p0, Lq6T/n$n;->O:J

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lq6T/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLq6T/n$j;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lq6T/n$n;->n:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " rolloutId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, p0, Lq6T/n$n;->rl:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, " variantId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, Lq6T/n$n;->t:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, " parameterKey"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v2, p0, Lq6T/n$n;->nr:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, " parameterValue"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v2, p0, Lq6T/n$n;->J2:B

    and-int/2addr v1, v2

    if-nez v1, :cond_6

    const-string v1, " templateVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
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

.method public nr(Ljava/lang/String;)Lq6T/Ml$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lq6T/n$n;->n:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null rolloutId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public rl(Ljava/lang/String;)Lq6T/Ml$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lq6T/n$n;->t:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null parameterKey"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Ljava/lang/String;)Lq6T/Ml$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lq6T/n$n;->nr:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null parameterValue"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
