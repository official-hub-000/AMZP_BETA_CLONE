.class public final Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Req"
.end annotation


# instance fields
.field public final a:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

.field public final g:Lcom/lemon/account/entity/TrackInfo;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;Lcom/lemon/account/entity/TrackInfo;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->a:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->f:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    iput-object p7, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->g:Lcom/lemon/account/entity/TrackInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->a:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->a:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->f:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->f:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->g:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->g:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->a:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->f:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->g:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v0}, Lcom/lemon/account/entity/TrackInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Req(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->a:Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$ReqType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verifyTicket="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", password="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", email="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", phone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ageCheckRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->f:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/nickname/SetNicknameStep$Req;->g:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
