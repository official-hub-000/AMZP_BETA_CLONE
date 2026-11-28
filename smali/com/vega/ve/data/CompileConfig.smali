.class public final Lcom/vega/ve/data/CompileConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/data/CompileConfig$$serializer;,
        Lcom/vega/ve/data/CompileConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/ve/data/CompileConfig$Companion;


# instance fields
.field public final compile:Lcom/vega/ve/data/Compile;

.field public final enableTransitionKeyframe:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/data/CompileConfig$Companion;

    invoke-direct {v0}, Lcom/vega/ve/data/CompileConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/ve/data/CompileConfig;->Companion:Lcom/vega/ve/data/CompileConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v0}, Lcom/vega/ve/data/CompileConfig;-><init>(Lcom/vega/ve/data/Compile;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/ve/data/Compile;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 8

    move-object v2, p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/data/CompileConfig$$serializer;->a:Lcom/vega/ve/data/CompileConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/data/CompileConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/ve/data/Compile;

    const/4 v3, 0x0

    const/4 v6, 0x7

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/vega/ve/data/Compile;-><init>(Ljava/lang/String;Lcom/vega/ve/data/Hw;Lcom/vega/ve/data/Sw;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object v2, p0, Lcom/vega/ve/data/CompileConfig;->compile:Lcom/vega/ve/data/Compile;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/vega/ve/data/CompileConfig;->enableTransitionKeyframe:Z

    :goto_0
    return-void

    :cond_2
    iput-boolean p3, p0, Lcom/vega/ve/data/CompileConfig;->enableTransitionKeyframe:Z

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/ve/data/Compile;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ve/data/CompileConfig;->compile:Lcom/vega/ve/data/Compile;

    iput-boolean p2, p0, Lcom/vega/ve/data/CompileConfig;->enableTransitionKeyframe:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/ve/data/Compile;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/ve/data/Compile;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/ve/data/Compile;-><init>(Ljava/lang/String;Lcom/vega/ve/data/Hw;Lcom/vega/ve/data/Sw;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, v1, p2}, Lcom/vega/ve/data/CompileConfig;-><init>(Lcom/vega/ve/data/Compile;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ve/data/CompileConfig;Lcom/vega/ve/data/Compile;ZILjava/lang/Object;)Lcom/vega/ve/data/CompileConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ve/data/CompileConfig;->compile:Lcom/vega/ve/data/Compile;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/ve/data/CompileConfig;->enableTransitionKeyframe:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/ve/data/CompileConfig;->copy(Lcom/vega/ve/data/Compile;Z)Lcom/vega/ve/data/CompileConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCompile$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnableTransitionKeyframe$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libve_release(Lcom/vega/ve/data/CompileConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lcom/vega/ve/data/Compile$$serializer;->a:Lcom/vega/ve/data/Compile$$serializer;

    iget-object v0, p0, Lcom/vega/ve/data/CompileConfig;->compile:Lcom/vega/ve/data/Compile;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-boolean v0, p0, Lcom/vega/ve/data/CompileConfig;->enableTransitionKeyframe:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ve/data/CompileConfig;->enableTransitionKeyframe:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/ve/data/CompileConfig;->compile:Lcom/vega/ve/data/Compile;

    new-instance v4, Lcom/vega/ve/data/Compile;

    const/4 v5, 0x0

    const/4 v8, 0x7

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/vega/ve/data/Compile;-><init>(Ljava/lang/String;Lcom/vega/ve/data/Hw;Lcom/vega/ve/data/Sw;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Lcom/vega/ve/data/Compile;Z)Lcom/vega/ve/data/CompileConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ve/data/CompileConfig;

    invoke-direct {v0, p1, p2}, Lcom/vega/ve/data/CompileConfig;-><init>(Lcom/vega/ve/data/Compile;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/data/CompileConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ve/data/CompileConfig;

    iget-object v1, p0, Lcom/vega/ve/data/CompileConfig;->compile:Lcom/vega/ve/data/Compile;

    iget-object v0, p1, Lcom/vega/ve/data/CompileConfig;->compile:Lcom/vega/ve/data/Compile;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/ve/data/CompileConfig;->enableTransitionKeyframe:Z

    iget-boolean v0, p1, Lcom/vega/ve/data/CompileConfig;->enableTransitionKeyframe:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCompile()Lcom/vega/ve/data/Compile;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/data/CompileConfig;->compile:Lcom/vega/ve/data/Compile;

    return-object v0
.end method

.method public final getEnableTransitionKeyframe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/data/CompileConfig;->enableTransitionKeyframe:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ve/data/CompileConfig;->compile:Lcom/vega/ve/data/Compile;

    invoke-virtual {v0}, Lcom/vega/ve/data/Compile;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/data/CompileConfig;->enableTransitionKeyframe:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CompileConfig(compile="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ve/data/CompileConfig;->compile:Lcom/vega/ve/data/Compile;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableTransitionKeyframe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/data/CompileConfig;->enableTransitionKeyframe:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
