.class final Ltq6/c$n;
.super Ltq6/DAz$I28$Ml$j$w6$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private O:B

.field private n:Ljava/lang/String;

.field private nr:Z

.field private rl:I

.field private t:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$j$w6$j;-><init>()V

    return-void
.end method


# virtual methods
.method public O(Ljava/lang/String;)Ltq6/DAz$I28$Ml$j$w6$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/c$n;->n:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null processName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n()Ltq6/DAz$I28$Ml$j$w6;
    .locals 8

    iget-byte v0, p0, Ltq6/c$n;->O:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Ltq6/c$n;->n:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ltq6/c;

    iget v4, p0, Ltq6/c$n;->rl:I

    iget v5, p0, Ltq6/c$n;->t:I

    iget-boolean v6, p0, Ltq6/c$n;->nr:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ltq6/c;-><init>(Ljava/lang/String;IIZLtq6/c$j;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltq6/c$n;->n:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " processName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Ltq6/c$n;->O:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    const-string v1, " pid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Ltq6/c$n;->O:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    const-string v1, " importance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, Ltq6/c$n;->O:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_5

    const-string v1, " defaultProcess"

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

.method public nr(I)Ltq6/DAz$I28$Ml$j$w6$j;
    .locals 0

    iput p1, p0, Ltq6/c$n;->rl:I

    iget-byte p1, p0, Ltq6/c$n;->O:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/c$n;->O:B

    return-object p0
.end method

.method public rl(Z)Ltq6/DAz$I28$Ml$j$w6$j;
    .locals 0

    iput-boolean p1, p0, Ltq6/c$n;->nr:Z

    iget-byte p1, p0, Ltq6/c$n;->O:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/c$n;->O:B

    return-object p0
.end method

.method public t(I)Ltq6/DAz$I28$Ml$j$w6$j;
    .locals 0

    iput p1, p0, Ltq6/c$n;->t:I

    iget-byte p1, p0, Ltq6/c$n;->O:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/c$n;->O:B

    return-object p0
.end method
