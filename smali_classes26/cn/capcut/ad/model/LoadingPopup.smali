.class public final Lcn/capcut/ad/model/LoadingPopup;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/model/LoadingPopup$$serializer;,
        Lcn/capcut/ad/model/LoadingPopup$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:J

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/model/LoadingPopup$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/model/LoadingPopup$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/capcut/ad/model/LoadingPopup;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/model/LoadingPopup;->a:Ljava/lang/String;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcn/capcut/ad/model/LoadingPopup;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/capcut/ad/model/LoadingPopup;->c:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/capcut/ad/model/LoadingPopup;->d:J

    iput-wide v0, p0, Lcn/capcut/ad/model/LoadingPopup;->e:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JZJJ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/capcut/ad/model/LoadingPopup$$serializer;->a:Lcn/capcut/ad/model/LoadingPopup$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/model/LoadingPopup$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcn/capcut/ad/model/LoadingPopup;->a:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_5

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcn/capcut/ad/model/LoadingPopup;->b:J

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lcn/capcut/ad/model/LoadingPopup;->c:Z

    :goto_1
    and-int/lit8 v0, p1, 0x8

    const-wide/16 v1, 0x0

    if-nez v0, :cond_3

    iput-wide v1, p0, Lcn/capcut/ad/model/LoadingPopup;->d:J

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput-wide v1, p0, Lcn/capcut/ad/model/LoadingPopup;->e:J

    :goto_3
    return-void

    :cond_2
    iput-wide p8, p0, Lcn/capcut/ad/model/LoadingPopup;->e:J

    goto :goto_3

    :cond_3
    iput-wide p6, p0, Lcn/capcut/ad/model/LoadingPopup;->d:J

    goto :goto_2

    :cond_4
    iput-boolean p5, p0, Lcn/capcut/ad/model/LoadingPopup;->c:Z

    goto :goto_1

    :cond_5
    iput-wide p3, p0, Lcn/capcut/ad/model/LoadingPopup;->b:J

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/model/LoadingPopup;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/ad/model/LoadingPopup;

    iget-object v1, p0, Lcn/capcut/ad/model/LoadingPopup;->a:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/LoadingPopup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcn/capcut/ad/model/LoadingPopup;->b:J

    iget-wide v1, p1, Lcn/capcut/ad/model/LoadingPopup;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcn/capcut/ad/model/LoadingPopup;->c:Z

    iget-boolean v0, p1, Lcn/capcut/ad/model/LoadingPopup;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcn/capcut/ad/model/LoadingPopup;->d:J

    iget-wide v1, p1, Lcn/capcut/ad/model/LoadingPopup;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcn/capcut/ad/model/LoadingPopup;->e:J

    iget-wide v1, p1, Lcn/capcut/ad/model/LoadingPopup;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcn/capcut/ad/model/LoadingPopup;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcn/capcut/ad/model/LoadingPopup;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcn/capcut/ad/model/LoadingPopup;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcn/capcut/ad/model/LoadingPopup;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcn/capcut/ad/model/LoadingPopup;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LoadingPopup(loadingTextKey="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/model/LoadingPopup;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/capcut/ad/model/LoadingPopup;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableCancel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/capcut/ad/model/LoadingPopup;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancelDelayed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/capcut/ad/model/LoadingPopup;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", delayTimeInMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/capcut/ad/model/LoadingPopup;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
