.class public final Lcom/lemon/librespool/model/gen/FilterOptional;
.super Ljava/lang/Object;


# instance fields
.field public final filterUncommercial:Z

.field public final noCopyrighted:Z

.field public final noTuchongOrder:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/librespool/model/gen/FilterOptional;->filterUncommercial:Z

    iput-boolean p2, p0, Lcom/lemon/librespool/model/gen/FilterOptional;->noCopyrighted:Z

    iput-boolean p3, p0, Lcom/lemon/librespool/model/gen/FilterOptional;->noTuchongOrder:Z

    return-void
.end method


# virtual methods
.method public getFilterUncommercial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/FilterOptional;->filterUncommercial:Z

    return v0
.end method

.method public getNoCopyrighted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/FilterOptional;->noCopyrighted:Z

    return v0
.end method

.method public getNoTuchongOrder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/FilterOptional;->noTuchongOrder:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FilterOptional{filterUncommercial="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/FilterOptional;->filterUncommercial:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",noCopyrighted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/FilterOptional;->noCopyrighted:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",noTuchongOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/FilterOptional;->noTuchongOrder:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
