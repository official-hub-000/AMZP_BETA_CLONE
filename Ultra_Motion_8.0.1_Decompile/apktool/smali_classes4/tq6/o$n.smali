.class final Ltq6/o$n;
.super Ltq6/DAz$I28$Ml$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private J2:Ltq6/DAz$I28$Ml$Wre;

.field private O:Ltq6/DAz$I28$Ml$Ml;

.field private Uo:B

.field private n:J

.field private nr:Ltq6/DAz$I28$Ml$w6;

.field private rl:Ljava/lang/String;

.field private t:Ltq6/DAz$I28$Ml$j;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$n;-><init>()V

    return-void
.end method

.method private constructor <init>(Ltq6/DAz$I28$Ml;)V
    .locals 2

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$n;-><init>()V

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->J2()J

    move-result-wide v0

    iput-wide v0, p0, Ltq6/o$n;->n:J

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->Uo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq6/o$n;->rl:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->rl()Ltq6/DAz$I28$Ml$j;

    move-result-object v0

    iput-object v0, p0, Ltq6/o$n;->t:Ltq6/DAz$I28$Ml$j;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->t()Ltq6/DAz$I28$Ml$w6;

    move-result-object v0

    iput-object v0, p0, Ltq6/o$n;->nr:Ltq6/DAz$I28$Ml$w6;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->nr()Ltq6/DAz$I28$Ml$Ml;

    move-result-object v0

    iput-object v0, p0, Ltq6/o$n;->O:Ltq6/DAz$I28$Ml$Ml;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->O()Ltq6/DAz$I28$Ml$Wre;

    move-result-object p1

    iput-object p1, p0, Ltq6/o$n;->J2:Ltq6/DAz$I28$Ml$Wre;

    const/4 p1, 0x1

    iput-byte p1, p0, Ltq6/o$n;->Uo:B

    return-void
.end method

.method synthetic constructor <init>(Ltq6/DAz$I28$Ml;Ltq6/o$j;)V
    .locals 0

    invoke-direct {p0, p1}, Ltq6/o$n;-><init>(Ltq6/DAz$I28$Ml;)V

    return-void
.end method


# virtual methods
.method public J2(J)Ltq6/DAz$I28$Ml$n;
    .locals 0

    iput-wide p1, p0, Ltq6/o$n;->n:J

    iget-byte p1, p0, Ltq6/o$n;->Uo:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/o$n;->Uo:B

    return-object p0
.end method

.method public O(Ltq6/DAz$I28$Ml$Wre;)Ltq6/DAz$I28$Ml$n;
    .locals 0

    iput-object p1, p0, Ltq6/o$n;->J2:Ltq6/DAz$I28$Ml$Wre;

    return-object p0
.end method

.method public Uo(Ljava/lang/String;)Ltq6/DAz$I28$Ml$n;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/o$n;->rl:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null type"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n()Ltq6/DAz$I28$Ml;
    .locals 11

    iget-byte v0, p0, Ltq6/o$n;->Uo:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v5, p0, Ltq6/o$n;->rl:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, p0, Ltq6/o$n;->t:Ltq6/DAz$I28$Ml$j;

    if-eqz v6, :cond_1

    iget-object v7, p0, Ltq6/o$n;->nr:Ltq6/DAz$I28$Ml$w6;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ltq6/o;

    iget-wide v3, p0, Ltq6/o$n;->n:J

    iget-object v8, p0, Ltq6/o$n;->O:Ltq6/DAz$I28$Ml$Ml;

    iget-object v9, p0, Ltq6/o$n;->J2:Ltq6/DAz$I28$Ml$Wre;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Ltq6/o;-><init>(JLjava/lang/String;Ltq6/DAz$I28$Ml$j;Ltq6/DAz$I28$Ml$w6;Ltq6/DAz$I28$Ml$Ml;Ltq6/DAz$I28$Ml$Wre;Ltq6/o$j;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, Ltq6/o$n;->Uo:B

    and-int/2addr v1, v2

    if-nez v1, :cond_2

    const-string v1, " timestamp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Ltq6/o$n;->rl:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Ltq6/o$n;->t:Ltq6/DAz$I28$Ml$j;

    if-nez v1, :cond_4

    const-string v1, " app"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Ltq6/o$n;->nr:Ltq6/DAz$I28$Ml$w6;

    if-nez v1, :cond_5

    const-string v1, " device"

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

.method public nr(Ltq6/DAz$I28$Ml$Ml;)Ltq6/DAz$I28$Ml$n;
    .locals 0

    iput-object p1, p0, Ltq6/o$n;->O:Ltq6/DAz$I28$Ml$Ml;

    return-object p0
.end method

.method public rl(Ltq6/DAz$I28$Ml$j;)Ltq6/DAz$I28$Ml$n;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/o$n;->t:Ltq6/DAz$I28$Ml$j;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null app"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Ltq6/DAz$I28$Ml$w6;)Ltq6/DAz$I28$Ml$n;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/o$n;->nr:Ltq6/DAz$I28$Ml$w6;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null device"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
