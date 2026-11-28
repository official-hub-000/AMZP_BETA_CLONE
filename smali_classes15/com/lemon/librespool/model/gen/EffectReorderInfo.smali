.class public final Lcom/lemon/librespool/model/gen/EffectReorderInfo;
.super Ljava/lang/Object;


# instance fields
.field public final effectId:Ljava/lang/String;

.field public final vip:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/EffectReorderInfo;->effectId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/lemon/librespool/model/gen/EffectReorderInfo;->vip:Z

    return-void
.end method


# virtual methods
.method public getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectReorderInfo;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public getVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/EffectReorderInfo;->vip:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EffectReorderInfo{effectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/EffectReorderInfo;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",vip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/EffectReorderInfo;->vip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
