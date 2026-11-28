.class public final Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;
.super Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Single"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$$serializer;,
        Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final d:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$Companion;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$Companion;-><init>()V

    sput-object v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->d:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;J)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$$serializer;->a:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;-><init>()V

    iput-object p2, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->b:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->c:J

    :goto_0
    return-void

    :cond_1
    iput-wide p3, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->c:J

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;

    iget-object v1, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->b:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->c:J

    iget-wide v1, p1, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Single(name="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
