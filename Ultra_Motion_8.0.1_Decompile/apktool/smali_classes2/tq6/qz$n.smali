.class final Ltq6/qz$n;
.super Ltq6/DAz$I28$Ml$j$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private J2:Ljava/util/List;

.field private KN:B

.field private O:Ltq6/DAz$I28$Ml$j$w6;

.field private Uo:I

.field private n:Ltq6/DAz$I28$Ml$j$n;

.field private nr:Ljava/lang/Boolean;

.field private rl:Ljava/util/List;

.field private t:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$j$j;-><init>()V

    return-void
.end method

.method private constructor <init>(Ltq6/DAz$I28$Ml$j;)V
    .locals 1

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$j$j;-><init>()V

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->J2()Ltq6/DAz$I28$Ml$j$n;

    move-result-object v0

    iput-object v0, p0, Ltq6/qz$n;->n:Ltq6/DAz$I28$Ml$j$n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->O()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ltq6/qz$n;->rl:Ljava/util/List;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->Uo()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ltq6/qz$n;->t:Ljava/util/List;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->t()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ltq6/qz$n;->nr:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->nr()Ltq6/DAz$I28$Ml$j$w6;

    move-result-object v0

    iput-object v0, p0, Ltq6/qz$n;->O:Ltq6/DAz$I28$Ml$j$w6;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->rl()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ltq6/qz$n;->J2:Ljava/util/List;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->KN()I

    move-result p1

    iput p1, p0, Ltq6/qz$n;->Uo:I

    const/4 p1, 0x1

    iput-byte p1, p0, Ltq6/qz$n;->KN:B

    return-void
.end method

.method synthetic constructor <init>(Ltq6/DAz$I28$Ml$j;Ltq6/qz$j;)V
    .locals 0

    invoke-direct {p0, p1}, Ltq6/qz$n;-><init>(Ltq6/DAz$I28$Ml$j;)V

    return-void
.end method


# virtual methods
.method public J2(Ltq6/DAz$I28$Ml$j$n;)Ltq6/DAz$I28$Ml$j$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ltq6/qz$n;->n:Ltq6/DAz$I28$Ml$j$n;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null execution"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public KN(I)Ltq6/DAz$I28$Ml$j$j;
    .locals 0

    iput p1, p0, Ltq6/qz$n;->Uo:I

    iget-byte p1, p0, Ltq6/qz$n;->KN:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/qz$n;->KN:B

    return-object p0
.end method

.method public O(Ljava/util/List;)Ltq6/DAz$I28$Ml$j$j;
    .locals 0

    iput-object p1, p0, Ltq6/qz$n;->rl:Ljava/util/List;

    return-object p0
.end method

.method public Uo(Ljava/util/List;)Ltq6/DAz$I28$Ml$j$j;
    .locals 0

    iput-object p1, p0, Ltq6/qz$n;->t:Ljava/util/List;

    return-object p0
.end method

.method public n()Ltq6/DAz$I28$Ml$j;
    .locals 11

    iget-byte v0, p0, Ltq6/qz$n;->KN:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Ltq6/qz$n;->n:Ltq6/DAz$I28$Ml$j$n;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ltq6/qz;

    iget-object v4, p0, Ltq6/qz$n;->rl:Ljava/util/List;

    iget-object v5, p0, Ltq6/qz$n;->t:Ljava/util/List;

    iget-object v6, p0, Ltq6/qz$n;->nr:Ljava/lang/Boolean;

    iget-object v7, p0, Ltq6/qz$n;->O:Ltq6/DAz$I28$Ml$j$w6;

    iget-object v8, p0, Ltq6/qz$n;->J2:Ljava/util/List;

    iget v9, p0, Ltq6/qz$n;->Uo:I

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Ltq6/qz;-><init>(Ltq6/DAz$I28$Ml$j$n;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ltq6/DAz$I28$Ml$j$w6;Ljava/util/List;ILtq6/qz$j;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ltq6/qz$n;->n:Ltq6/DAz$I28$Ml$j$n;

    if-nez v2, :cond_2

    const-string v2, " execution"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v2, p0, Ltq6/qz$n;->KN:B

    and-int/2addr v1, v2

    if-nez v1, :cond_3

    const-string v1, " uiOrientation"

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

.method public nr(Ltq6/DAz$I28$Ml$j$w6;)Ltq6/DAz$I28$Ml$j$j;
    .locals 0

    iput-object p1, p0, Ltq6/qz$n;->O:Ltq6/DAz$I28$Ml$j$w6;

    return-object p0
.end method

.method public rl(Ljava/util/List;)Ltq6/DAz$I28$Ml$j$j;
    .locals 0

    iput-object p1, p0, Ltq6/qz$n;->J2:Ljava/util/List;

    return-object p0
.end method

.method public t(Ljava/lang/Boolean;)Ltq6/DAz$I28$Ml$j$j;
    .locals 0

    iput-object p1, p0, Ltq6/qz$n;->nr:Ljava/lang/Boolean;

    return-object p0
.end method
