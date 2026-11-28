.class public final Lcom/lemon/entity/PermissionListResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/entity/PermissionListResponse$$serializer;,
        Lcom/lemon/entity/PermissionListResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final e:Lcom/lemon/entity/PermissionListResponse$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lcom/lemon/entity/PermissionListEntity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/entity/PermissionListResponse$Companion;

    invoke-direct {v0}, Lcom/lemon/entity/PermissionListResponse$Companion;-><init>()V

    sput-object v0, Lcom/lemon/entity/PermissionListResponse;->e:Lcom/lemon/entity/PermissionListResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/lemon/entity/PermissionListEntity;->b:Lcom/lemon/entity/PermissionListEntity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/entity/PermissionListEntity;->d:Lcom/lemon/entity/PermissionListEntity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lemon/entity/PermissionListResponse;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/entity/PermissionListResponse;->b:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lemon/entity/PermissionListResponse;->c:J

    iput-object v2, p0, Lcom/lemon/entity/PermissionListResponse;->d:Lcom/lemon/entity/PermissionListEntity;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLcom/lemon/entity/PermissionListEntity;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/entity/PermissionListResponse$$serializer;->a:Lcom/lemon/entity/PermissionListResponse$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/entity/PermissionListResponse$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/entity/PermissionListResponse;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/entity/PermissionListResponse;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lemon/entity/PermissionListResponse;->c:J

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    sget-object v0, Lcom/lemon/entity/PermissionListEntity;->b:Lcom/lemon/entity/PermissionListEntity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/PermissionListEntity;->d:Lcom/lemon/entity/PermissionListEntity;

    iput-object v0, p0, Lcom/lemon/entity/PermissionListResponse;->d:Lcom/lemon/entity/PermissionListEntity;

    :goto_3
    return-void

    :cond_1
    iput-object p6, p0, Lcom/lemon/entity/PermissionListResponse;->d:Lcom/lemon/entity/PermissionListEntity;

    goto :goto_3

    :cond_2
    iput-wide p4, p0, Lcom/lemon/entity/PermissionListResponse;->c:J

    goto :goto_2

    :cond_3
    iput-object p3, p0, Lcom/lemon/entity/PermissionListResponse;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-object p2, p0, Lcom/lemon/entity/PermissionListResponse;->a:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/entity/PermissionListResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/entity/PermissionListResponse;

    iget-object v1, p0, Lcom/lemon/entity/PermissionListResponse;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/PermissionListResponse;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/entity/PermissionListResponse;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/PermissionListResponse;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/entity/PermissionListResponse;->c:J

    iget-wide v1, p1, Lcom/lemon/entity/PermissionListResponse;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/entity/PermissionListResponse;->d:Lcom/lemon/entity/PermissionListEntity;

    iget-object v0, p1, Lcom/lemon/entity/PermissionListResponse;->d:Lcom/lemon/entity/PermissionListEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/lemon/entity/PermissionListResponse;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/PermissionListResponse;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/entity/PermissionListResponse;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/PermissionListResponse;->d:Lcom/lemon/entity/PermissionListEntity;

    invoke-virtual {v0}, Lcom/lemon/entity/PermissionListEntity;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PermissionListResponse(ret="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/entity/PermissionListResponse;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errmsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/PermissionListResponse;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", svrTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/entity/PermissionListResponse;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/PermissionListResponse;->d:Lcom/lemon/entity/PermissionListEntity;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
