.class final Ltq6/s4$n;
.super Ltq6/DAz$I28$Ml$w6$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/s4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private J2:J

.field private O:J

.field private Uo:B

.field private n:Ljava/lang/Double;

.field private nr:I

.field private rl:I

.field private t:Z


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$w6$j;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(Z)Ltq6/DAz$I28$Ml$w6$j;
    .locals 0

    iput-boolean p1, p0, Ltq6/s4$n;->t:Z

    iget-byte p1, p0, Ltq6/s4$n;->Uo:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/s4$n;->Uo:B

    return-object p0
.end method

.method public O(I)Ltq6/DAz$I28$Ml$w6$j;
    .locals 0

    iput p1, p0, Ltq6/s4$n;->nr:I

    iget-byte p1, p0, Ltq6/s4$n;->Uo:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/s4$n;->Uo:B

    return-object p0
.end method

.method public Uo(J)Ltq6/DAz$I28$Ml$w6$j;
    .locals 0

    iput-wide p1, p0, Ltq6/s4$n;->O:J

    iget-byte p1, p0, Ltq6/s4$n;->Uo:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/s4$n;->Uo:B

    return-object p0
.end method

.method public n()Ltq6/DAz$I28$Ml$w6;
    .locals 12

    iget-byte v0, p0, Ltq6/s4$n;->Uo:B

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Ltq6/s4$n;->Uo:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    const-string v1, " batteryVelocity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-byte v1, p0, Ltq6/s4$n;->Uo:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const-string v1, " proximityOn"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-byte v1, p0, Ltq6/s4$n;->Uo:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_2

    const-string v1, " orientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Ltq6/s4$n;->Uo:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_3

    const-string v1, " ramUsed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Ltq6/s4$n;->Uo:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_4

    const-string v1, " diskUsed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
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

    :cond_5
    new-instance v2, Ltq6/s4;

    iget-object v3, p0, Ltq6/s4$n;->n:Ljava/lang/Double;

    iget v4, p0, Ltq6/s4$n;->rl:I

    iget-boolean v5, p0, Ltq6/s4$n;->t:Z

    iget v6, p0, Ltq6/s4$n;->nr:I

    iget-wide v7, p0, Ltq6/s4$n;->O:J

    iget-wide v9, p0, Ltq6/s4$n;->J2:J

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Ltq6/s4;-><init>(Ljava/lang/Double;IZIJJLtq6/s4$j;)V

    return-object v2
.end method

.method public nr(J)Ltq6/DAz$I28$Ml$w6$j;
    .locals 0

    iput-wide p1, p0, Ltq6/s4$n;->J2:J

    iget-byte p1, p0, Ltq6/s4$n;->Uo:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/s4$n;->Uo:B

    return-object p0
.end method

.method public rl(Ljava/lang/Double;)Ltq6/DAz$I28$Ml$w6$j;
    .locals 0

    iput-object p1, p0, Ltq6/s4$n;->n:Ljava/lang/Double;

    return-object p0
.end method

.method public t(I)Ltq6/DAz$I28$Ml$w6$j;
    .locals 0

    iput p1, p0, Ltq6/s4$n;->rl:I

    iget-byte p1, p0, Ltq6/s4$n;->Uo:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Ltq6/s4$n;->Uo:B

    return-object p0
.end method
