.class public final Lcom/vega/adapi/data/credit/TaskInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/data/credit/TaskInfo$$serializer;,
        Lcom/vega/adapi/data/credit/TaskInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final latestAction:Lcom/vega/adapi/data/credit/TaskAction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latest_action"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final taskConfig:Lcom/vega/adapi/data/credit/TaskConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_config"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field

.field public final taskKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_key"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adapi/data/credit/TaskInfo$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/data/credit/TaskInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/adapi/data/credit/TaskInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/adapi/data/credit/TaskConfig;Lcom/vega/adapi/data/credit/TaskAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Lcom/vega/adapi/data/credit/TaskConfig;Lcom/vega/adapi/data/credit/TaskAction;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adapi/data/credit/TaskInfo$$serializer;->a:Lcom/vega/adapi/data/credit/TaskInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adapi/data/credit/TaskInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskKey:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    const/16 v0, 0x1389

    iput v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->status:I

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_2

    new-instance v1, Lcom/vega/adapi/data/credit/TaskConfig;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v2, v0, v2}, Lcom/vega/adapi/data/credit/TaskConfig;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskConfig:Lcom/vega/adapi/data/credit/TaskConfig;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/adapi/data/credit/TaskAction;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0, v2}, Lcom/vega/adapi/data/credit/TaskAction;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/vega/adapi/data/credit/TaskInfo;->latestAction:Lcom/vega/adapi/data/credit/TaskAction;

    :goto_4
    return-void

    :cond_1
    iput-object p6, p0, Lcom/vega/adapi/data/credit/TaskInfo;->latestAction:Lcom/vega/adapi/data/credit/TaskAction;

    goto :goto_4

    :cond_2
    iput-object p5, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskConfig:Lcom/vega/adapi/data/credit/TaskConfig;

    goto :goto_3

    :cond_3
    iput-object p4, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskId:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput p3, p0, Lcom/vega/adapi/data/credit/TaskInfo;->status:I

    goto :goto_1

    :cond_5
    iput-object p2, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskKey:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/adapi/data/credit/TaskConfig;Lcom/vega/adapi/data/credit/TaskAction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskKey:Ljava/lang/String;

    iput p2, p0, Lcom/vega/adapi/data/credit/TaskInfo;->status:I

    iput-object p3, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskConfig:Lcom/vega/adapi/data/credit/TaskConfig;

    iput-object p5, p0, Lcom/vega/adapi/data/credit/TaskInfo;->latestAction:Lcom/vega/adapi/data/credit/TaskAction;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/adapi/data/credit/TaskConfig;Lcom/vega/adapi/data/credit/TaskAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p5

    move-object v6, p4

    move v4, p2

    move-object v3, p1

    and-int/lit8 v0, p6, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/16 v4, 0x1389

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v6, Lcom/vega/adapi/data/credit/TaskConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v6, v1, v2, v0, v2}, Lcom/vega/adapi/data/credit/TaskConfig;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    new-instance v7, Lcom/vega/adapi/data/credit/TaskAction;

    const/4 v0, 0x1

    invoke-direct {v7, v2, v0, v2}, Lcom/vega/adapi/data/credit/TaskAction;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/vega/adapi/data/credit/TaskInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/adapi/data/credit/TaskConfig;Lcom/vega/adapi/data/credit/TaskAction;)V

    return-void

    :cond_4
    move-object v5, p3

    goto :goto_0
.end method

.method public static final synthetic d(Lcom/vega/adapi/data/credit/TaskInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v3, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    :goto_0
    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskKey:Ljava/lang/String;

    invoke-interface {p1, p2, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    iget v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->status:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v3, 0x3

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    :goto_3
    sget-object v1, Lcom/vega/adapi/data/credit/TaskConfig$$serializer;->a:Lcom/vega/adapi/data/credit/TaskConfig$$serializer;

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskConfig:Lcom/vega/adapi/data/credit/TaskConfig;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v3, 0x4

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    sget-object v1, Lcom/vega/adapi/data/credit/TaskAction$$serializer;->a:Lcom/vega/adapi/data/credit/TaskAction$$serializer;

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->latestAction:Lcom/vega/adapi/data/credit/TaskAction;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/vega/adapi/data/credit/TaskInfo;->latestAction:Lcom/vega/adapi/data/credit/TaskAction;

    new-instance v0, Lcom/vega/adapi/data/credit/TaskAction;

    invoke-direct {v0, v4, v2, v4}, Lcom/vega/adapi/data/credit/TaskAction;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskConfig:Lcom/vega/adapi/data/credit/TaskConfig;

    new-instance v0, Lcom/vega/adapi/data/credit/TaskConfig;

    invoke-direct {v0, v5, v4, v3, v4}, Lcom/vega/adapi/data/credit/TaskConfig;-><init>(ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_8
    iget v1, p0, Lcom/vega/adapi/data/credit/TaskInfo;->status:I

    const/16 v0, 0x1389

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskKey:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->status:I

    return v0
.end method

.method public final b()Lcom/vega/adapi/data/credit/TaskConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskConfig:Lcom/vega/adapi/data/credit/TaskConfig;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/data/credit/TaskInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/data/credit/TaskInfo;

    iget-object v1, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/data/credit/TaskInfo;->taskKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/adapi/data/credit/TaskInfo;->status:I

    iget v0, p1, Lcom/vega/adapi/data/credit/TaskInfo;->status:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/data/credit/TaskInfo;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskConfig:Lcom/vega/adapi/data/credit/TaskConfig;

    iget-object v0, p1, Lcom/vega/adapi/data/credit/TaskInfo;->taskConfig:Lcom/vega/adapi/data/credit/TaskConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adapi/data/credit/TaskInfo;->latestAction:Lcom/vega/adapi/data/credit/TaskAction;

    iget-object v0, p1, Lcom/vega/adapi/data/credit/TaskInfo;->latestAction:Lcom/vega/adapi/data/credit/TaskAction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskConfig:Lcom/vega/adapi/data/credit/TaskConfig;

    invoke-virtual {v0}, Lcom/vega/adapi/data/credit/TaskConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->latestAction:Lcom/vega/adapi/data/credit/TaskAction;

    invoke-virtual {v0}, Lcom/vega/adapi/data/credit/TaskAction;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TaskInfo(taskKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->taskConfig:Lcom/vega/adapi/data/credit/TaskConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", latestAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/data/credit/TaskInfo;->latestAction:Lcom/vega/adapi/data/credit/TaskAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
