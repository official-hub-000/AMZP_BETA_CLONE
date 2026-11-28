.class public final Lcom/lemon/account/TtUserInfoResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/TtUserInfoResponse$$serializer;,
        Lcom/lemon/account/TtUserInfoResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final c:Lcom/lemon/account/TtUserInfoResponse$Companion;


# instance fields
.field public final a:Lcom/lemon/account/TtUserInfoData;

.field public final b:Lcom/lemon/account/TtUserInfoError;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/TtUserInfoResponse$Companion;

    invoke-direct {v0}, Lcom/lemon/account/TtUserInfoResponse$Companion;-><init>()V

    sput-object v0, Lcom/lemon/account/TtUserInfoResponse;->c:Lcom/lemon/account/TtUserInfoResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/lemon/account/TtUserInfoData;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/lemon/account/TtUserInfoData;-><init>(I)V

    new-instance v0, Lcom/lemon/account/TtUserInfoError;

    invoke-direct {v0, v1}, Lcom/lemon/account/TtUserInfoError;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/lemon/account/TtUserInfoResponse;->a:Lcom/lemon/account/TtUserInfoData;

    iput-object v0, p0, Lcom/lemon/account/TtUserInfoResponse;->b:Lcom/lemon/account/TtUserInfoError;

    return-void
.end method

.method public constructor <init>(ILcom/lemon/account/TtUserInfoData;Lcom/lemon/account/TtUserInfoError;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/TtUserInfoResponse$$serializer;->a:Lcom/lemon/account/TtUserInfoResponse$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/TtUserInfoResponse$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance p2, Lcom/lemon/account/TtUserInfoData;

    invoke-direct {p2, v1}, Lcom/lemon/account/TtUserInfoData;-><init>(I)V

    :cond_1
    iput-object p2, p0, Lcom/lemon/account/TtUserInfoResponse;->a:Lcom/lemon/account/TtUserInfoData;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    new-instance v0, Lcom/lemon/account/TtUserInfoError;

    invoke-direct {v0, v1}, Lcom/lemon/account/TtUserInfoError;-><init>(I)V

    iput-object v0, p0, Lcom/lemon/account/TtUserInfoResponse;->b:Lcom/lemon/account/TtUserInfoError;

    :goto_0
    return-void

    :cond_2
    iput-object p3, p0, Lcom/lemon/account/TtUserInfoResponse;->b:Lcom/lemon/account/TtUserInfoError;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/account/TtUserInfoResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/account/TtUserInfoResponse;

    iget-object v1, p0, Lcom/lemon/account/TtUserInfoResponse;->a:Lcom/lemon/account/TtUserInfoData;

    iget-object v0, p1, Lcom/lemon/account/TtUserInfoResponse;->a:Lcom/lemon/account/TtUserInfoData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/account/TtUserInfoResponse;->b:Lcom/lemon/account/TtUserInfoError;

    iget-object v0, p1, Lcom/lemon/account/TtUserInfoResponse;->b:Lcom/lemon/account/TtUserInfoError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/account/TtUserInfoResponse;->a:Lcom/lemon/account/TtUserInfoData;

    invoke-virtual {v0}, Lcom/lemon/account/TtUserInfoData;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/account/TtUserInfoResponse;->b:Lcom/lemon/account/TtUserInfoError;

    invoke-virtual {v0}, Lcom/lemon/account/TtUserInfoError;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TtUserInfoResponse(data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/TtUserInfoResponse;->a:Lcom/lemon/account/TtUserInfoData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/TtUserInfoResponse;->b:Lcom/lemon/account/TtUserInfoError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
