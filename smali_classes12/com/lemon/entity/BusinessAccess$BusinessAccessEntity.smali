.class public final Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/entity/BusinessAccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BusinessAccessEntity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity$$serializer;,
        Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity$Companion;

    invoke-direct {v0}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->b:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->c:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->d:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity$$serializer;->a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->b:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->c:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->d:Ljava/lang/Long;

    :goto_3
    return-void

    :cond_1
    iput-object p5, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->d:Ljava/lang/Long;

    goto :goto_3

    :cond_2
    iput-object p4, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->c:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    iput-object p3, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->b:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a:Z

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/lemon/entity/BusinessAccess$SignState;
    .locals 6

    invoke-static {}, Lcom/lemon/entity/BusinessAccess$SignState;->values()[Lcom/lemon/entity/BusinessAccess$SignState;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget-object v0, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->c:Ljava/lang/Integer;

    iget v1, v2, Lcom/lemon/entity/BusinessAccess$SignState;->a:I

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    iget-boolean v1, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a:Z

    iget-boolean v0, p1, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->b:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->b:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->c:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->c:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->d:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->d:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->b:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->c:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->d:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BusinessAccessEntity(isEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->b:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstPublishTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->d:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
