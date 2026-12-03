.class final Ltq6/SPz;
.super Ltq6/DAz$I28$Ml$Wre;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltq6/SPz$n;
    }
.end annotation


# instance fields
.field private final n:Ljava/util/List;


# direct methods
.method private constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ltq6/DAz$I28$Ml$Wre;-><init>()V

    iput-object p1, p0, Ltq6/SPz;->n:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Ltq6/SPz$j;)V
    .locals 0

    invoke-direct {p0, p1}, Ltq6/SPz;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Ltq6/DAz$I28$Ml$Wre;

    if-eqz v0, :cond_1

    check-cast p1, Ltq6/DAz$I28$Ml$Wre;

    iget-object v0, p0, Ltq6/SPz;->n:Ljava/util/List;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$Wre;->rl()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ltq6/SPz;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    return v0
.end method

.method public rl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ltq6/SPz;->n:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RolloutsState{rolloutAssignments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltq6/SPz;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
