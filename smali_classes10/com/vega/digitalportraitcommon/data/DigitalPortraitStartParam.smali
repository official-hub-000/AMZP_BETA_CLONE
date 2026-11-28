.class public final Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/digitalportraitcommon/data/CameoType;

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->a:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iput-boolean p2, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->b:Z

    iput-object p3, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    iput-boolean p5, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->e:Z

    iput-object p6, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;I)Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;
    .locals 7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->a:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->b:Z

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->c:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-boolean v5, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->e:Z

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->f:Ljava/lang/String;

    :cond_5
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    invoke-direct/range {v0 .. v6}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;-><init>(Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;

    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->a:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->a:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->b:Z

    iget-boolean v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->e:Z

    iget-boolean v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->a:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->e:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalPortraitStartParam(createScene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->a:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRetake="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cameoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFailRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", failCreateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitStartParam;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
