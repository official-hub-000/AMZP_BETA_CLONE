.class public final Lcom/lemon/entity/BusinessAccess;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/entity/BusinessAccess$$serializer;,
        Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;,
        Lcom/lemon/entity/BusinessAccess$Companion;,
        Lcom/lemon/entity/BusinessAccess$SignState;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final d:Lcom/lemon/entity/BusinessAccess$Companion;

.field public static final e:Lcom/lemon/entity/BusinessAccess;


# instance fields
.field public final a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

.field public final b:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

.field public final c:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lemon/entity/BusinessAccess$Companion;

    invoke-direct {v0}, Lcom/lemon/entity/BusinessAccess$Companion;-><init>()V

    sput-object v0, Lcom/lemon/entity/BusinessAccess;->d:Lcom/lemon/entity/BusinessAccess$Companion;

    new-instance v1, Lcom/lemon/entity/BusinessAccess;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lemon/entity/BusinessAccess;-><init>(I)V

    sput-object v1, Lcom/lemon/entity/BusinessAccess;->e:Lcom/lemon/entity/BusinessAccess;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/entity/BusinessAccess;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    new-instance v3, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;-><init>(I)V

    new-instance v1, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-direct {v1, v2}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;-><init>(I)V

    new-instance v0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-direct {v0, v2}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/lemon/entity/BusinessAccess;->a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    iput-object v1, p0, Lcom/lemon/entity/BusinessAccess;->b:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    iput-object v0, p0, Lcom/lemon/entity/BusinessAccess;->c:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    return-void
.end method

.method public constructor <init>(ILcom/lemon/entity/BusinessAccess$BusinessAccessEntity;Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/entity/BusinessAccess$$serializer;->a:Lcom/lemon/entity/BusinessAccess$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/BusinessAccess$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance p2, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-direct {p2, v1}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;-><init>(I)V

    :cond_1
    iput-object p2, p0, Lcom/lemon/entity/BusinessAccess;->a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    new-instance v0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-direct {v0, v1}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;-><init>(I)V

    iput-object v0, p0, Lcom/lemon/entity/BusinessAccess;->b:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    new-instance v0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-direct {v0, v1}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;-><init>(I)V

    iput-object v0, p0, Lcom/lemon/entity/BusinessAccess;->c:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    :goto_1
    return-void

    :cond_2
    iput-object p4, p0, Lcom/lemon/entity/BusinessAccess;->c:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    goto :goto_1

    :cond_3
    iput-object p3, p0, Lcom/lemon/entity/BusinessAccess;->b:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/entity/BusinessAccess;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/entity/BusinessAccess;

    iget-object v1, p0, Lcom/lemon/entity/BusinessAccess;->a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    iget-object v0, p1, Lcom/lemon/entity/BusinessAccess;->a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/entity/BusinessAccess;->b:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    iget-object v0, p1, Lcom/lemon/entity/BusinessAccess;->b:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/entity/BusinessAccess;->c:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    iget-object v0, p1, Lcom/lemon/entity/BusinessAccess;->c:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/entity/BusinessAccess;->a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-virtual {v0}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/BusinessAccess;->b:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-virtual {v0}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/BusinessAccess;->c:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-virtual {v0}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BusinessAccess(businessTemplatePublish="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/entity/BusinessAccess;->a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableAdTemplatePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/BusinessAccess;->b:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cc4b_beta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/BusinessAccess;->c:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
