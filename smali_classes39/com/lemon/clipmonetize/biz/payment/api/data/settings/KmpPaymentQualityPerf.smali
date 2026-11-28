.class public final Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf$$serializer;,
        Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final f:Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf$Companion;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->a:Z

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->b:Z

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->c:Z

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->d:Z

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->e:Z

    return-void
.end method

.method public constructor <init>(IZZZZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->a:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->b:Z

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->c:Z

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->d:Z

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->e:Z

    :goto_4
    return-void

    :cond_1
    iput-boolean p6, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->e:Z

    goto :goto_4

    :cond_2
    iput-boolean p5, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->d:Z

    goto :goto_3

    :cond_3
    iput-boolean p4, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->c:Z

    goto :goto_2

    :cond_4
    iput-boolean p3, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->b:Z

    goto :goto_1

    :cond_5
    iput-boolean p2, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->a:Z

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->a:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;

    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->a:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->b:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->c:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->d:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->e:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->b:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->c:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->d:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->e:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KmpPaymentQualityPerf(enableRequestTimeoutConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTimeRecorderIsolation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePurchaseProtection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLoadingUncancelable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePipoContextDecryptFix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpPaymentQualityPerf;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
