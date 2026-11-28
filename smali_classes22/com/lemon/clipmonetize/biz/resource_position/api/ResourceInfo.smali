.class public final Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$$serializer;,
        Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final i:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$Companion;


# instance fields
.field public final a:I

.field public final b:Lkotlinx/serialization/json/JsonElement;

.field public final c:Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->i:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$Companion;

    return-void
.end method

.method public constructor <init>(IILkotlinx/serialization/json/JsonElement;Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->a:I

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;

    :goto_0
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->e:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->f:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->g:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->h:Ljava/lang/String;

    :goto_5
    return-void

    :cond_1
    iput-object p9, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->h:Ljava/lang/String;

    goto :goto_5

    :cond_2
    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->g:Ljava/lang/String;

    goto :goto_4

    :cond_3
    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->f:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->e:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->d:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;

    goto :goto_0
.end method

.method public constructor <init>(ILkotlinx/serialization/json/JsonElement;Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->a:I

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->a:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->a:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->d:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResourceInfo(planId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", material="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frequencyControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/FrequencyControl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activityId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", planName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responseLogId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
