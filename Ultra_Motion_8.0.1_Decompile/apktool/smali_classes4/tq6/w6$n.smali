.class final Ltq6/w6$n;
.super Ltq6/DAz$j$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private J2:J

.field private KN:Ljava/lang/String;

.field private O:J

.field private Uo:J

.field private mUb:B

.field private n:I

.field private nr:I

.field private rl:Ljava/lang/String;

.field private t:I

.field private xMQ:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$j$n;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(J)Ltq6/DAz$j$n;
    .locals 0

    iput-wide p1, p0, Ltq6/w6$n;->O:J

    iget-byte p1, p0, Ltq6/w6$n;->mUb:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/w6$n;->mUb:B

    return-object p0
.end method

.method public KN(J)Ltq6/DAz$j$n;
    .locals 0

    iput-wide p1, p0, Ltq6/w6$n;->J2:J

    iget-byte p1, p0, Ltq6/w6$n;->mUb:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/w6$n;->mUb:B

    return-object p0
.end method

.method public O(Ljava/lang/String;)Ltq6/DAz$j$n;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/w6$n;->rl:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null processName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Uo(I)Ltq6/DAz$j$n;
    .locals 0

    iput p1, p0, Ltq6/w6$n;->t:I

    iget-byte p1, p0, Ltq6/w6$n;->mUb:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/w6$n;->mUb:B

    return-object p0
.end method

.method public mUb(Ljava/lang/String;)Ltq6/DAz$j$n;
    .locals 0

    iput-object p1, p0, Ltq6/w6$n;->KN:Ljava/lang/String;

    return-object p0
.end method

.method public n()Ltq6/DAz$j;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltq6/w6$n;->mUb:B

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_1

    iget-object v5, v0, Ltq6/w6$n;->rl:Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ltq6/w6;

    iget v4, v0, Ltq6/w6$n;->n:I

    iget v6, v0, Ltq6/w6$n;->t:I

    iget v7, v0, Ltq6/w6$n;->nr:I

    iget-wide v8, v0, Ltq6/w6$n;->O:J

    iget-wide v10, v0, Ltq6/w6$n;->J2:J

    iget-wide v12, v0, Ltq6/w6$n;->Uo:J

    iget-object v14, v0, Ltq6/w6$n;->KN:Ljava/lang/String;

    iget-object v15, v0, Ltq6/w6$n;->xMQ:Ljava/util/List;

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v16}, Ltq6/w6;-><init>(ILjava/lang/String;IIJJJLjava/lang/String;Ljava/util/List;Ltq6/w6$j;)V

    return-object v3

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, v0, Ltq6/w6$n;->mUb:B

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_2

    const-string v2, " pid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, v0, Ltq6/w6$n;->rl:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, " processName"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v2, v0, Ltq6/w6$n;->mUb:B

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_4

    const-string v2, " reasonCode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v2, v0, Ltq6/w6$n;->mUb:B

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_5

    const-string v2, " importance"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v2, v0, Ltq6/w6$n;->mUb:B

    and-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_6

    const-string v2, " pss"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v2, v0, Ltq6/w6$n;->mUb:B

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_7

    const-string v2, " rss"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte v2, v0, Ltq6/w6$n;->mUb:B

    and-int/lit8 v2, v2, 0x20

    if-nez v2, :cond_8

    const-string v2, " timestamp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing required properties:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public nr(I)Ltq6/DAz$j$n;
    .locals 0

    iput p1, p0, Ltq6/w6$n;->n:I

    iget-byte p1, p0, Ltq6/w6$n;->mUb:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/w6$n;->mUb:B

    return-object p0
.end method

.method public rl(Ljava/util/List;)Ltq6/DAz$j$n;
    .locals 0

    iput-object p1, p0, Ltq6/w6$n;->xMQ:Ljava/util/List;

    return-object p0
.end method

.method public t(I)Ltq6/DAz$j$n;
    .locals 0

    iput p1, p0, Ltq6/w6$n;->nr:I

    iget-byte p1, p0, Ltq6/w6$n;->mUb:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/w6$n;->mUb:B

    return-object p0
.end method

.method public xMQ(J)Ltq6/DAz$j$n;
    .locals 0

    iput-wide p1, p0, Ltq6/w6$n;->Uo:J

    iget-byte p1, p0, Ltq6/w6$n;->mUb:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/w6$n;->mUb:B

    return-object p0
.end method
