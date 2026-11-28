.class public final Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData$$serializer;,
        Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v1, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->b:I

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData$$serializer;->a:Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    iput p2, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->b:I

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->f:Ljava/lang/String;

    :goto_4
    return-void

    :cond_2
    iput-object p7, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->f:Ljava/lang/String;

    goto :goto_4

    :cond_3
    iput-object p6, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->e:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->d:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput-object p4, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->c:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iput-object p3, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->a:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->b:I

    iget v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResultData(retryContext="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/SSEResponseResult$ResultData;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
