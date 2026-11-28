.class public final Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaPassThroughParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams$$serializer;,
        Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final aiPostBtnText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aiPostBtnText"
    .end annotation
.end field

.field public final placeholder:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "placeholder"
    .end annotation
.end field

.field public final taskDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taskDescription"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams$$serializer;->a:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->placeholder:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->aiPostBtnText:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->taskDescription:Ljava/lang/String;

    :goto_2
    return-void

    :cond_1
    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->taskDescription:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->aiPostBtnText:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->placeholder:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->placeholder:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->aiPostBtnText:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->taskDescription:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->placeholder:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->aiPostBtnText:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->taskDescription:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->taskDescription:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->aiPostBtnText:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->placeholder:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->aiPostBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->placeholder:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->taskDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->placeholder:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->placeholder:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->aiPostBtnText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->aiPostBtnText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->taskDescription:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->taskDescription:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->placeholder:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->aiPostBtnText:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->taskDescription:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaPassThroughParams(placeholder="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->placeholder:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiPostBtnText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->aiPostBtnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->taskDescription:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
