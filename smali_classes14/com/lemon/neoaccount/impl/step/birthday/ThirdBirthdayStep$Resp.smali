.class public final Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resp"
.end annotation


# instance fields
.field public final a:Lcom/lemon/account/entity/LoginResultStatus;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

.field public final f:Landroid/os/Bundle;

.field public final g:Lcom/lemon/account/entity/TrackInfo;


# direct methods
.method public constructor <init>(Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Landroid/os/Bundle;Lcom/lemon/account/entity/TrackInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    iput-object p6, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->f:Landroid/os/Bundle;

    iput-object p7, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->g:Lcom/lemon/account/entity/TrackInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->f:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->f:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->g:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->g:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->f:Landroid/os/Bundle;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->g:Lcom/lemon/account/entity/TrackInfo;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/account/entity/TrackInfo;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Resp(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", birthday="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ageCheckRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->f:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->g:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
