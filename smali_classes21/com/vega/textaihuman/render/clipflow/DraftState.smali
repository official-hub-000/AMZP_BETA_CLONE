.class public final Lcom/vega/textaihuman/render/clipflow/DraftState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/render/clipflow/DraftState$$serializer;,
        Lcom/vega/textaihuman/render/clipflow/DraftState$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public final draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public final state:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DraftState$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/render/clipflow/DraftState$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/textaihuman/render/clipflow/DraftState$$serializer;->a:Lcom/vega/textaihuman/render/clipflow/DraftState$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/textaihuman/render/clipflow/DraftState$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->draftId:Ljava/lang/String;

    iput p3, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->state:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->draftId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->state:I

    return-void
.end method

.method public static a(Lcom/vega/textaihuman/render/clipflow/DraftState;)Lcom/vega/textaihuman/render/clipflow/DraftState;
    .locals 2

    iget-object p0, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->draftId:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/textaihuman/render/clipflow/DraftState;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lcom/vega/textaihuman/render/clipflow/DraftState;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method

.method public static final synthetic d(Lcom/vega/textaihuman/render/clipflow/DraftState;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->draftId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget v0, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->state:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->state:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/textaihuman/render/clipflow/DraftState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/textaihuman/render/clipflow/DraftState;

    iget-object v1, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/render/clipflow/DraftState;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->state:I

    iget v0, p1, Lcom/vega/textaihuman/render/clipflow/DraftState;->state:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->state:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftState(draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->draftId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/textaihuman/render/clipflow/DraftState;->state:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
