.class public final Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;
.super Ljava/lang/Object;


# instance fields
.field public final msg:Ljava/lang/String;

.field public final type:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;->type:Z

    iput-object p2, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;->msg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;

    iget-boolean v1, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;->type:Z

    iget-boolean v0, p1, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;->type:Z

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;->msg:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;->msg:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;->type:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;->type:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;->msg:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ReturnType{type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;->type:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", msg=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;->msg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
