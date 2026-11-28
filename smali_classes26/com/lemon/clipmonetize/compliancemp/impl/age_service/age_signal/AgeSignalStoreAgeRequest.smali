.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$$serializer;,
        Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->b:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->c:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->d:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->e:Ljava/lang/String;

    :goto_2
    return-void

    :cond_1
    iput-object p6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->d:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->c:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->c:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->d:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->c:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->c:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->d:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->d:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->c:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->d:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgeSignalStoreAgeRequest(result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ageLowerBound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ageUpperBound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalStoreAgeRequest;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
