.class final Ltq6/fuX$n;
.super Ltq6/DAz$I28$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private J2:Z

.field private KN:Ltq6/DAz$I28$Wre;

.field private O:Ljava/lang/Long;

.field private Uo:Ltq6/DAz$I28$j;

.field private az:B

.field private gh:Ljava/util/List;

.field private mUb:Ltq6/DAz$I28$w6;

.field private n:Ljava/lang/String;

.field private nr:J

.field private qie:I

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private xMQ:Ltq6/DAz$I28$I28;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$n;-><init>()V

    return-void
.end method

.method private constructor <init>(Ltq6/DAz$I28;)V
    .locals 2

    invoke-direct {p0}, Ltq6/DAz$I28$n;-><init>()V

    invoke-virtual {p1}, Ltq6/DAz$I28;->Uo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq6/fuX$n;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28;->xMQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq6/fuX$n;->rl:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq6/fuX$n;->t:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28;->qie()J

    move-result-wide v0

    iput-wide v0, p0, Ltq6/fuX$n;->nr:J

    invoke-virtual {p1}, Ltq6/DAz$I28;->O()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Ltq6/fuX$n;->O:Ljava/lang/Long;

    invoke-virtual {p1}, Ltq6/DAz$I28;->ty()Z

    move-result v0

    iput-boolean v0, p0, Ltq6/fuX$n;->J2:Z

    invoke-virtual {p1}, Ltq6/DAz$I28;->rl()Ltq6/DAz$I28$j;

    move-result-object v0

    iput-object v0, p0, Ltq6/fuX$n;->Uo:Ltq6/DAz$I28$j;

    invoke-virtual {p1}, Ltq6/DAz$I28;->az()Ltq6/DAz$I28$Wre;

    move-result-object v0

    iput-object v0, p0, Ltq6/fuX$n;->KN:Ltq6/DAz$I28$Wre;

    invoke-virtual {p1}, Ltq6/DAz$I28;->gh()Ltq6/DAz$I28$I28;

    move-result-object v0

    iput-object v0, p0, Ltq6/fuX$n;->xMQ:Ltq6/DAz$I28$I28;

    invoke-virtual {p1}, Ltq6/DAz$I28;->nr()Ltq6/DAz$I28$w6;

    move-result-object v0

    iput-object v0, p0, Ltq6/fuX$n;->mUb:Ltq6/DAz$I28$w6;

    invoke-virtual {p1}, Ltq6/DAz$I28;->J2()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ltq6/fuX$n;->gh:Ljava/util/List;

    invoke-virtual {p1}, Ltq6/DAz$I28;->KN()I

    move-result p1

    iput p1, p0, Ltq6/fuX$n;->qie:I

    const/4 p1, 0x7

    iput-byte p1, p0, Ltq6/fuX$n;->az:B

    return-void
.end method

.method synthetic constructor <init>(Ltq6/DAz$I28;Ltq6/fuX$j;)V
    .locals 0

    invoke-direct {p0, p1}, Ltq6/fuX$n;-><init>(Ltq6/DAz$I28;)V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Long;)Ltq6/DAz$I28$n;
    .locals 0

    iput-object p1, p0, Ltq6/fuX$n;->O:Ljava/lang/Long;

    return-object p0
.end method

.method public KN(Ljava/lang/String;)Ltq6/DAz$I28$n;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/fuX$n;->n:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null generator"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O(Ltq6/DAz$I28$w6;)Ltq6/DAz$I28$n;
    .locals 0

    iput-object p1, p0, Ltq6/fuX$n;->mUb:Ltq6/DAz$I28$w6;

    return-object p0
.end method

.method public Uo(Ljava/util/List;)Ltq6/DAz$I28$n;
    .locals 0

    iput-object p1, p0, Ltq6/fuX$n;->gh:Ljava/util/List;

    return-object p0
.end method

.method public az(J)Ltq6/DAz$I28$n;
    .locals 0

    iput-wide p1, p0, Ltq6/fuX$n;->nr:J

    iget-byte p1, p0, Ltq6/fuX$n;->az:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/fuX$n;->az:B

    return-object p0
.end method

.method public mUb(Ljava/lang/String;)Ltq6/DAz$I28$n;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/fuX$n;->rl:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null identifier"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n()Ltq6/DAz$I28;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltq6/fuX$n;->az:B

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    iget-object v4, v0, Ltq6/fuX$n;->n:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, v0, Ltq6/fuX$n;->rl:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v11, v0, Ltq6/fuX$n;->Uo:Ltq6/DAz$I28$j;

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ltq6/fuX;

    iget-object v6, v0, Ltq6/fuX$n;->t:Ljava/lang/String;

    iget-wide v7, v0, Ltq6/fuX$n;->nr:J

    iget-object v9, v0, Ltq6/fuX$n;->O:Ljava/lang/Long;

    iget-boolean v10, v0, Ltq6/fuX$n;->J2:Z

    iget-object v12, v0, Ltq6/fuX$n;->KN:Ltq6/DAz$I28$Wre;

    iget-object v13, v0, Ltq6/fuX$n;->xMQ:Ltq6/DAz$I28$I28;

    iget-object v14, v0, Ltq6/fuX$n;->mUb:Ltq6/DAz$I28$w6;

    iget-object v15, v0, Ltq6/fuX$n;->gh:Ljava/util/List;

    iget v1, v0, Ltq6/fuX$n;->qie:I

    const/16 v17, 0x0

    move/from16 v16, v1

    invoke-direct/range {v3 .. v17}, Ltq6/fuX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLtq6/DAz$I28$j;Ltq6/DAz$I28$Wre;Ltq6/DAz$I28$I28;Ltq6/DAz$I28$w6;Ljava/util/List;ILtq6/fuX$j;)V

    return-object v3

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Ltq6/fuX$n;->n:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " generator"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, v0, Ltq6/fuX$n;->rl:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, " identifier"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v2, v0, Ltq6/fuX$n;->az:B

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4

    const-string v2, " startedAt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v2, v0, Ltq6/fuX$n;->az:B

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_5

    const-string v2, " crashed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, v0, Ltq6/fuX$n;->Uo:Ltq6/DAz$I28$j;

    if-nez v2, :cond_6

    const-string v2, " app"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v2, v0, Ltq6/fuX$n;->az:B

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_7

    const-string v2, " generatorType"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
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

.method public nr(Z)Ltq6/DAz$I28$n;
    .locals 0

    iput-boolean p1, p0, Ltq6/fuX$n;->J2:Z

    iget-byte p1, p0, Ltq6/fuX$n;->az:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/fuX$n;->az:B

    return-object p0
.end method

.method public qie(Ltq6/DAz$I28$I28;)Ltq6/DAz$I28$n;
    .locals 0

    iput-object p1, p0, Ltq6/fuX$n;->xMQ:Ltq6/DAz$I28$I28;

    return-object p0
.end method

.method public rl(Ltq6/DAz$I28$j;)Ltq6/DAz$I28$n;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/fuX$n;->Uo:Ltq6/DAz$I28$j;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null app"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Ljava/lang/String;)Ltq6/DAz$I28$n;
    .locals 0

    iput-object p1, p0, Ltq6/fuX$n;->t:Ljava/lang/String;

    return-object p0
.end method

.method public ty(Ltq6/DAz$I28$Wre;)Ltq6/DAz$I28$n;
    .locals 0

    iput-object p1, p0, Ltq6/fuX$n;->KN:Ltq6/DAz$I28$Wre;

    return-object p0
.end method

.method public xMQ(I)Ltq6/DAz$I28$n;
    .locals 0

    iput p1, p0, Ltq6/fuX$n;->qie:I

    iget-byte p1, p0, Ltq6/fuX$n;->az:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/fuX$n;->az:B

    return-object p0
.end method
