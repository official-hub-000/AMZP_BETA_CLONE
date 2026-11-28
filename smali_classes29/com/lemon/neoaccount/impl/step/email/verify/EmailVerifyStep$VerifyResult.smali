.class public final Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VerifyResult"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->a:Z

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->c:Z

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;

    iget-boolean v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->a:Z

    iget-boolean v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->c:Z

    iget-boolean v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->d:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->d:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->a:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->c:Z

    if-eqz v0, :cond_5

    :goto_2
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->d:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->f:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    const/16 v3, 0x4d5

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VerifyResult(success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", verifyTicket="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRegistered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detailErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detailErrorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$VerifyResult;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
