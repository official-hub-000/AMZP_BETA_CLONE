.class final Ltq6/n$n;
.super Ltq6/DAz$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private J2:Ljava/lang/String;

.field private KN:Ljava/lang/String;

.field private O:Ljava/lang/String;

.field private Uo:Ljava/lang/String;

.field private az:B

.field private gh:Ltq6/DAz$Ml;

.field private mUb:Ltq6/DAz$I28;

.field private n:Ljava/lang/String;

.field private nr:Ljava/lang/String;

.field private qie:Ltq6/DAz$j;

.field private rl:Ljava/lang/String;

.field private t:I

.field private xMQ:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$n;-><init>()V

    return-void
.end method

.method private constructor <init>(Ltq6/DAz;)V
    .locals 1

    invoke-direct {p0}, Ltq6/DAz$n;-><init>()V

    invoke-virtual {p1}, Ltq6/DAz;->az()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq6/n$n;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz;->xMQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq6/n$n;->rl:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz;->qie()I

    move-result v0

    iput v0, p0, Ltq6/n$n;->t:I

    invoke-virtual {p1}, Ltq6/DAz;->mUb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq6/n$n;->nr:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz;->KN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq6/n$n;->O:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz;->Uo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq6/n$n;->J2:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz;->nr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq6/n$n;->Uo:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz;->O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq6/n$n;->KN:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz;->J2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq6/n$n;->xMQ:Ljava/lang/String;

    invoke-virtual {p1}, Ltq6/DAz;->ty()Ltq6/DAz$I28;

    move-result-object v0

    iput-object v0, p0, Ltq6/n$n;->mUb:Ltq6/DAz$I28;

    invoke-virtual {p1}, Ltq6/DAz;->gh()Ltq6/DAz$Ml;

    move-result-object v0

    iput-object v0, p0, Ltq6/n$n;->gh:Ltq6/DAz$Ml;

    invoke-virtual {p1}, Ltq6/DAz;->t()Ltq6/DAz$j;

    move-result-object p1

    iput-object p1, p0, Ltq6/n$n;->qie:Ltq6/DAz$j;

    const/4 p1, 0x1

    iput-byte p1, p0, Ltq6/n$n;->az:B

    return-void
.end method

.method synthetic constructor <init>(Ltq6/DAz;Ltq6/n$j;)V
    .locals 0

    invoke-direct {p0, p1}, Ltq6/n$n;-><init>(Ltq6/DAz;)V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/String;)Ltq6/DAz$n;
    .locals 0

    iput-object p1, p0, Ltq6/n$n;->J2:Ljava/lang/String;

    return-object p0
.end method

.method public KN(Ljava/lang/String;)Ltq6/DAz$n;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/n$n;->rl:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null gmpAppId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O(Ljava/lang/String;)Ltq6/DAz$n;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/n$n;->xMQ:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null displayVersion"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Uo(Ljava/lang/String;)Ltq6/DAz$n;
    .locals 0

    iput-object p1, p0, Ltq6/n$n;->O:Ljava/lang/String;

    return-object p0
.end method

.method public az(Ltq6/DAz$I28;)Ltq6/DAz$n;
    .locals 0

    iput-object p1, p0, Ltq6/n$n;->mUb:Ltq6/DAz$I28;

    return-object p0
.end method

.method public gh(I)Ltq6/DAz$n;
    .locals 0

    iput p1, p0, Ltq6/n$n;->t:I

    iget-byte p1, p0, Ltq6/n$n;->az:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/n$n;->az:B

    return-object p0
.end method

.method public mUb(Ltq6/DAz$Ml;)Ltq6/DAz$n;
    .locals 0

    iput-object p1, p0, Ltq6/n$n;->gh:Ltq6/DAz$Ml;

    return-object p0
.end method

.method public n()Ltq6/DAz;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltq6/n$n;->az:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Ltq6/n$n;->n:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Ltq6/n$n;->rl:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Ltq6/n$n;->nr:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Ltq6/n$n;->KN:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Ltq6/n$n;->xMQ:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ltq6/n;

    iget-object v4, v0, Ltq6/n$n;->n:Ljava/lang/String;

    iget-object v5, v0, Ltq6/n$n;->rl:Ljava/lang/String;

    iget v6, v0, Ltq6/n$n;->t:I

    iget-object v7, v0, Ltq6/n$n;->nr:Ljava/lang/String;

    iget-object v8, v0, Ltq6/n$n;->O:Ljava/lang/String;

    iget-object v9, v0, Ltq6/n$n;->J2:Ljava/lang/String;

    iget-object v10, v0, Ltq6/n$n;->Uo:Ljava/lang/String;

    iget-object v11, v0, Ltq6/n$n;->KN:Ljava/lang/String;

    iget-object v12, v0, Ltq6/n$n;->xMQ:Ljava/lang/String;

    iget-object v13, v0, Ltq6/n$n;->mUb:Ltq6/DAz$I28;

    iget-object v14, v0, Ltq6/n$n;->gh:Ltq6/DAz$Ml;

    iget-object v15, v0, Ltq6/n$n;->qie:Ltq6/DAz$j;

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v16}, Ltq6/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltq6/DAz$I28;Ltq6/DAz$Ml;Ltq6/DAz$j;Ltq6/n$j;)V

    return-object v3

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Ltq6/n$n;->n:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, " sdkVersion"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v3, v0, Ltq6/n$n;->rl:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, " gmpAppId"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v3, v0, Ltq6/n$n;->az:B

    and-int/2addr v2, v3

    if-nez v2, :cond_4

    const-string v2, " platform"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v2, v0, Ltq6/n$n;->nr:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, " installationUuid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, v0, Ltq6/n$n;->KN:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, " buildVersion"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v2, v0, Ltq6/n$n;->xMQ:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, " displayVersion"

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

.method public nr(Ljava/lang/String;)Ltq6/DAz$n;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/n$n;->KN:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null buildVersion"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public qie(Ljava/lang/String;)Ltq6/DAz$n;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/n$n;->n:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null sdkVersion"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public rl(Ltq6/DAz$j;)Ltq6/DAz$n;
    .locals 0

    iput-object p1, p0, Ltq6/n$n;->qie:Ltq6/DAz$j;

    return-object p0
.end method

.method public t(Ljava/lang/String;)Ltq6/DAz$n;
    .locals 0

    iput-object p1, p0, Ltq6/n$n;->Uo:Ljava/lang/String;

    return-object p0
.end method

.method public xMQ(Ljava/lang/String;)Ltq6/DAz$n;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/n$n;->nr:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null installationUuid"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
