.class public final Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult$$serializer;,
        Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final f:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/server/AgentServerPayloadAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult$Companion;-><init>()V

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult$Companion$$childSerializers$1;->e:Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->f:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->c:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->d:I

    iput-object v1, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IILjava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult$$serializer;->a:Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    iput v2, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->c:I

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->d:I

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->e:Ljava/util/List;

    :goto_4
    return-void

    :cond_1
    iput-object p6, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->e:Ljava/util/List;

    goto :goto_4

    :cond_2
    iput p5, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->d:I

    goto :goto_3

    :cond_3
    iput p4, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->c:I

    goto :goto_2

    :cond_4
    iput-object p3, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->b:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput-object p2, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->a:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;

    iget-object v1, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->c:I

    iget v0, p1, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->d:I

    iget v0, p1, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentServerPayloadSectionResult(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", commerceCredit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
