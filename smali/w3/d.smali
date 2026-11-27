.class public final Lw3/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai/blurrr/video/user/model/VipStatus;

.field public final b:Ljava/util/Date;

.field public final c:Lai/blurrr/video/user/model/VipGrade;

.field public final d:Lai/blurrr/video/user/model/VipStage;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/user/model/VipStatus;Ljava/util/Date;)V
    .locals 2

    sget-object v0, Lai/blurrr/video/user/model/VipGrade;->DEFAULT:Lai/blurrr/video/user/model/VipGrade;

    sget-object v1, Lai/blurrr/video/user/model/VipStage;->NO:Lai/blurrr/video/user/model/VipStage;

    invoke-direct {p0, p1, p2, v0, v1}, Lw3/d;-><init>(Lai/blurrr/video/user/model/VipStatus;Ljava/util/Date;Lai/blurrr/video/user/model/VipGrade;Lai/blurrr/video/user/model/VipStage;)V

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/user/model/VipStatus;Ljava/util/Date;Lai/blurrr/video/user/model/VipGrade;Lai/blurrr/video/user/model/VipStage;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grade"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lai/blurrr/video/user/model/VipStatus;->FOREVER:Lai/blurrr/video/user/model/VipStatus;

    iput-object p1, p0, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    iput-object p2, p0, Lw3/d;->b:Ljava/util/Date;

    sget-object p3, Lai/blurrr/video/user/model/VipGrade;->SVIP:Lai/blurrr/video/user/model/VipGrade;

    iput-object p3, p0, Lw3/d;->c:Lai/blurrr/video/user/model/VipGrade;

    sget-object p4, Lai/blurrr/video/user/model/VipStage;->VALID_PERIOD:Lai/blurrr/video/user/model/VipStage;

    iput-object p4, p0, Lw3/d;->d:Lai/blurrr/video/user/model/VipStage;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    sget-object v1, Lai/blurrr/video/user/model/VipStatus;->FOREVER:Lai/blurrr/video/user/model/VipStatus;

    if-eq v0, v1, :cond_0

    invoke-static {p0}, LW3/b;->u(Lw3/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw3/d;->c:Lai/blurrr/video/user/model/VipGrade;

    sget-object v1, Lai/blurrr/video/user/model/VipGrade;->SVIP:Lai/blurrr/video/user/model/VipGrade;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LW3/b;->u(Lw3/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw3/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw3/d;

    iget-object v1, p0, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    iget-object v3, p1, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lw3/d;->b:Ljava/util/Date;

    iget-object v3, p1, Lw3/d;->b:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lw3/d;->c:Lai/blurrr/video/user/model/VipGrade;

    iget-object v3, p1, Lw3/d;->c:Lai/blurrr/video/user/model/VipGrade;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lw3/d;->d:Lai/blurrr/video/user/model/VipStage;

    iget-object p1, p1, Lw3/d;->d:Lai/blurrr/video/user/model/VipStage;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw3/d;->b:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lw3/d;->c:Lai/blurrr/video/user/model/VipGrade;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lw3/d;->d:Lai/blurrr/video/user/model/VipStage;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VipInfo(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expire="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw3/d;->b:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", grade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw3/d;->c:Lai/blurrr/video/user/model/VipGrade;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw3/d;->d:Lai/blurrr/video/user/model/VipStage;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
