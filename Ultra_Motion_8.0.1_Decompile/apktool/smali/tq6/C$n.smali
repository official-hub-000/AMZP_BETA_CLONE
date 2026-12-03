.class final Ltq6/C$n;
.super Ltq6/DAz$I28$w6$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private J2:Z

.field private KN:Ljava/lang/String;

.field private O:J

.field private Uo:I

.field private mUb:B

.field private n:I

.field private nr:J

.field private rl:Ljava/lang/String;

.field private t:I

.field private xMQ:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$w6$j;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/String;)Ltq6/DAz$I28$w6$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/C$n;->rl:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null model"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public KN(J)Ltq6/DAz$I28$w6$j;
    .locals 0

    iput-wide p1, p0, Ltq6/C$n;->nr:J

    iget-byte p1, p0, Ltq6/C$n;->mUb:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/C$n;->mUb:B

    return-object p0
.end method

.method public O(Ljava/lang/String;)Ltq6/DAz$I28$w6$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/C$n;->KN:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null manufacturer"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Uo(Ljava/lang/String;)Ltq6/DAz$I28$w6$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/C$n;->xMQ:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null modelClass"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public mUb(I)Ltq6/DAz$I28$w6$j;
    .locals 0

    iput p1, p0, Ltq6/C$n;->Uo:I

    iget-byte p1, p0, Ltq6/C$n;->mUb:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/C$n;->mUb:B

    return-object p0
.end method

.method public n()Ltq6/DAz$I28$w6;
    .locals 15

    iget-byte v0, p0, Ltq6/C$n;->mUb:B

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_1

    iget-object v4, p0, Ltq6/C$n;->rl:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v12, p0, Ltq6/C$n;->KN:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v13, p0, Ltq6/C$n;->xMQ:Ljava/lang/String;

    if-nez v13, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ltq6/C;

    iget v3, p0, Ltq6/C$n;->n:I

    iget v5, p0, Ltq6/C$n;->t:I

    iget-wide v6, p0, Ltq6/C$n;->nr:J

    iget-wide v8, p0, Ltq6/C$n;->O:J

    iget-boolean v10, p0, Ltq6/C$n;->J2:Z

    iget v11, p0, Ltq6/C$n;->Uo:I

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v14}, Ltq6/C;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;Ltq6/C$j;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Ltq6/C$n;->mUb:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " arch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Ltq6/C$n;->rl:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " model"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Ltq6/C$n;->mUb:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    const-string v1, " cores"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, Ltq6/C$n;->mUb:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_5

    const-string v1, " ram"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v1, p0, Ltq6/C$n;->mUb:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_6

    const-string v1, " diskSpace"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v1, p0, Ltq6/C$n;->mUb:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_7

    const-string v1, " simulator"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte v1, p0, Ltq6/C$n;->mUb:B

    and-int/lit8 v1, v1, 0x20

    if-nez v1, :cond_8

    const-string v1, " state"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v1, p0, Ltq6/C$n;->KN:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, " manufacturer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v1, p0, Ltq6/C$n;->xMQ:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, " modelClass"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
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

.method public nr(J)Ltq6/DAz$I28$w6$j;
    .locals 0

    iput-wide p1, p0, Ltq6/C$n;->O:J

    iget-byte p1, p0, Ltq6/C$n;->mUb:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/C$n;->mUb:B

    return-object p0
.end method

.method public rl(I)Ltq6/DAz$I28$w6$j;
    .locals 0

    iput p1, p0, Ltq6/C$n;->n:I

    iget-byte p1, p0, Ltq6/C$n;->mUb:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/C$n;->mUb:B

    return-object p0
.end method

.method public t(I)Ltq6/DAz$I28$w6$j;
    .locals 0

    iput p1, p0, Ltq6/C$n;->t:I

    iget-byte p1, p0, Ltq6/C$n;->mUb:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/C$n;->mUb:B

    return-object p0
.end method

.method public xMQ(Z)Ltq6/DAz$I28$w6$j;
    .locals 0

    iput-boolean p1, p0, Ltq6/C$n;->J2:Z

    iget-byte p1, p0, Ltq6/C$n;->mUb:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/C$n;->mUb:B

    return-object p0
.end method
