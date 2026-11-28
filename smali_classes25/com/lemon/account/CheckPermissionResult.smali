.class public final Lcom/lemon/account/CheckPermissionResult;
.super Lcom/lemon/account/RequestResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/CheckPermissionResult$$serializer;,
        Lcom/lemon/account/CheckPermissionResult$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final f:Lcom/lemon/account/CheckPermissionResult$Companion;


# instance fields
.field public final e:Lcom/lemon/account/PunishInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/CheckPermissionResult$Companion;

    invoke-direct {v0}, Lcom/lemon/account/CheckPermissionResult$Companion;-><init>()V

    sput-object v0, Lcom/lemon/account/CheckPermissionResult;->f:Lcom/lemon/account/CheckPermissionResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/lemon/account/PunishInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lemon/account/PunishInfo;-><init>(I)V

    invoke-direct {p0}, Lcom/lemon/account/RequestResult;-><init>()V

    iput-object v1, p0, Lcom/lemon/account/CheckPermissionResult;->e:Lcom/lemon/account/PunishInfo;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/lemon/account/PunishInfo;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, p1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/CheckPermissionResult$$serializer;->a:Lcom/lemon/account/CheckPermissionResult$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/CheckPermissionResult$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {v3, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/lemon/account/RequestResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_1

    new-instance v0, Lcom/lemon/account/PunishInfo;

    invoke-direct {v0, v1}, Lcom/lemon/account/PunishInfo;-><init>(I)V

    iput-object v0, v2, Lcom/lemon/account/CheckPermissionResult;->e:Lcom/lemon/account/PunishInfo;

    :goto_0
    return-void

    :cond_1
    iput-object p6, v2, Lcom/lemon/account/CheckPermissionResult;->e:Lcom/lemon/account/PunishInfo;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/account/CheckPermissionResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/account/CheckPermissionResult;

    iget-object v1, p0, Lcom/lemon/account/CheckPermissionResult;->e:Lcom/lemon/account/PunishInfo;

    iget-object v0, p1, Lcom/lemon/account/CheckPermissionResult;->e:Lcom/lemon/account/PunishInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/CheckPermissionResult;->e:Lcom/lemon/account/PunishInfo;

    invoke-virtual {v0}, Lcom/lemon/account/PunishInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CheckPermissionResult(data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/CheckPermissionResult;->e:Lcom/lemon/account/PunishInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
