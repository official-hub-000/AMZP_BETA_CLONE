.class public final Lb8/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;
    .locals 2

    iget-object p0, p0, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    instance-of v0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final b()Lb8/c;
    .locals 2

    iget-object p0, p0, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    instance-of v0, p0, Lb8/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lb8/c;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lb8/c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final c()Lb8/d;
    .locals 2

    iget-object p0, p0, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    instance-of v0, p0, Lb8/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lb8/d;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lb8/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb8/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb8/f;

    iget-object p0, p0, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    iget-object p1, p1, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpeedControl(speedInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
