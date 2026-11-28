.class public final Lcom/xt/retouch/gen/LocalEffectCore;
.super Ljava/lang/Object;


# instance fields
.field public final identifier:Ljava/lang/String;

.field public final isFreeLimit:Z

.field public final isNew:Z

.field public final isVip:Z

.field public final name:Ljava/lang/String;

.field public final normalIcon:Ljava/lang/String;

.field public final packageName:Ljava/lang/String;

.field public final selected:Z

.field public final selectedIcon:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gen/LocalEffectCore;->identifier:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/gen/LocalEffectCore;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/gen/LocalEffectCore;->normalIcon:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/gen/LocalEffectCore;->selectedIcon:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/gen/LocalEffectCore;->packageName:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/xt/retouch/gen/LocalEffectCore;->isNew:Z

    iput-boolean p7, p0, Lcom/xt/retouch/gen/LocalEffectCore;->isVip:Z

    iput-boolean p8, p0, Lcom/xt/retouch/gen/LocalEffectCore;->isFreeLimit:Z

    iput-boolean p9, p0, Lcom/xt/retouch/gen/LocalEffectCore;->selected:Z

    return-void
.end method


# virtual methods
.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public getIsFreeLimit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->isFreeLimit:Z

    return v0
.end method

.method public getIsNew()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->isNew:Z

    return v0
.end method

.method public getIsVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->isVip:Z

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNormalIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->normalIcon:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->selected:Z

    return v0
.end method

.method public getSelectedIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->selectedIcon:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LocalEffectCore{identifier="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->identifier:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",normalIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->normalIcon:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",selectedIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->selectedIcon:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",packageName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isNew="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->isNew:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->isVip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isFreeLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->isFreeLimit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/gen/LocalEffectCore;->selected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
