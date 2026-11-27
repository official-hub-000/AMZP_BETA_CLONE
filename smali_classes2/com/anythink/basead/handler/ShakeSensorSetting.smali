.class public Lcom/anythink/basead/handler/ShakeSensorSetting;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field b:J

.field private c:I

.field private d:I

.field private e:J


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->e:J

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->aI()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->c:I

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->aL()I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->d:I

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->aK()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->a:Ljava/util/List;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->aJ()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->b:J

    invoke-virtual {p1}, Lcom/anythink/core/common/f/o;->W()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->e:J

    return-void
.end method


# virtual methods
.method public getShakeDetectDurationTime()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->b:J

    return-wide v0
.end method

.method public getShakeStrength()I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->d:I

    return p0
.end method

.method public getShakeStrengthList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->a:Ljava/util/List;

    return-object p0
.end method

.method public getShakeTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->e:J

    return-wide v0
.end method

.method public getShakeWay()I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->c:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShakeSensorSetting{shakeWay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shakeStrength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shakeStrengthList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shakeDetectDurationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", shakeTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/anythink/basead/handler/ShakeSensorSetting;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
