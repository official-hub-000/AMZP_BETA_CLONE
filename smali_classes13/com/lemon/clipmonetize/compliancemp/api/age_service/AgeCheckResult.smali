.class public final Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult$Companion;

.field public static final d:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

.field public static final e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

.field public static final f:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;


# instance fields
.field public final a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult$Companion;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;-><init>(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;)V

    sput-object v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->d:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    invoke-direct {v1, v0, v2}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;-><init>(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;)V

    sput-object v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    invoke-direct {v1, v0, v2}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;-><init>(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;)V

    sput-object v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->f:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgeCheckResult(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", birthday="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
