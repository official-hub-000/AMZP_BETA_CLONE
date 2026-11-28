.class public final Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult$Companion;

.field public static final d:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;


# instance fields
.field public final a:Z

.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->c:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult$Companion;

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;-><init>(ZLcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;)V

    sput-object v2, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->d:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;

    return-void
.end method

.method public constructor <init>(ZLcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->a:Z

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;

    iget-boolean v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->a:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->a:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AccountDeactivationApiResult(success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationApiResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationErrorCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
