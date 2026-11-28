.class public final Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$$serializer;,
        Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final d:Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$Companion;

.field public static final e:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/util/sse/data/JsonPatchData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$Companion;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->d:Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$Companion;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/vega/kmp/agent/core/util/sse/data/JsonPatchData$$serializer;->a:Lcom/vega/kmp/agent/core/util/sse/data/JsonPatchData$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->e:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$$serializer;->a:Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->c:Ljava/util/List;

    :goto_2
    return-void

    :cond_1
    iput-object p4, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->c:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object p2, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->a:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WorkflowJsonPatch(messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", jsonPatchArray="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/data/WorkflowJsonPatch;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
