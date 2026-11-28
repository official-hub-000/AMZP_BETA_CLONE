.class public final Lcom/vega/genaicommon/task/PromptSugRequestPayload;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final contents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/PromptSugContent;",
            ">;"
        }
    .end annotation
.end field

.field public final parameters:Lcom/vega/genaicommon/task/PromptSugParameters;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parameters"
    .end annotation
.end field

.field public final peInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pe_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/PromptSugPeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/genaicommon/task/PromptSugRequestPayload;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/PromptSugParameters;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/PromptSugParameters;Lcom/vega/costreport/aigc/BabiParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/PromptSugContent;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/PromptSugPeInfo;",
            ">;",
            "Lcom/vega/genaicommon/task/PromptSugParameters;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->contents:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->peInfo:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->parameters:Lcom/vega/genaicommon/task/PromptSugParameters;

    iput-object p4, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/PromptSugParameters;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/genaicommon/task/PromptSugPeInfo;

    invoke-direct {v0, v2, v1, v2}, Lcom/vega/genaicommon/task/PromptSugPeInfo;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/genaicommon/task/PromptSugParameters;

    invoke-direct {p3, v2, v1, v2}, Lcom/vega/genaicommon/task/PromptSugParameters;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/genaicommon/task/PromptSugRequestPayload;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/PromptSugParameters;Lcom/vega/costreport/aigc/BabiParams;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/task/PromptSugRequestPayload;Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/PromptSugParameters;Lcom/vega/costreport/aigc/BabiParams;ILjava/lang/Object;)Lcom/vega/genaicommon/task/PromptSugRequestPayload;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->contents:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->peInfo:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->parameters:Lcom/vega/genaicommon/task/PromptSugParameters;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->copy(Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/PromptSugParameters;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/genaicommon/task/PromptSugRequestPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/PromptSugParameters;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/genaicommon/task/PromptSugRequestPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/PromptSugContent;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/PromptSugPeInfo;",
            ">;",
            "Lcom/vega/genaicommon/task/PromptSugParameters;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            ")",
            "Lcom/vega/genaicommon/task/PromptSugRequestPayload;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/genaicommon/task/PromptSugRequestPayload;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/genaicommon/task/PromptSugParameters;Lcom/vega/costreport/aigc/BabiParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/task/PromptSugRequestPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/task/PromptSugRequestPayload;

    iget-object v1, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->contents:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->contents:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->peInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->peInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->parameters:Lcom/vega/genaicommon/task/PromptSugParameters;

    iget-object v0, p1, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->parameters:Lcom/vega/genaicommon/task/PromptSugParameters;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/PromptSugContent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->contents:Ljava/util/List;

    return-object v0
.end method

.method public final getParameters()Lcom/vega/genaicommon/task/PromptSugParameters;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->parameters:Lcom/vega/genaicommon/task/PromptSugParameters;

    return-object v0
.end method

.method public final getPeInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/PromptSugPeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->peInfo:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->contents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->peInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->parameters:Lcom/vega/genaicommon/task/PromptSugParameters;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/PromptSugParameters;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PromptSugRequestPayload(contents="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->contents:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", peInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->peInfo:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parameters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->parameters:Lcom/vega/genaicommon/task/PromptSugParameters;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/PromptSugRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
