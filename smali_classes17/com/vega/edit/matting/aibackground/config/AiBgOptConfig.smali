.class public final Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final generateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_count"
    .end annotation
.end field

.field public final modelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_id"
    .end annotation
.end field

.field public final promptLengthLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_length_limit"
    .end annotation
.end field

.field public final ratios:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratios"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;-><init>(Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->modelId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->promptLengthLimit:I

    iput p3, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->generateCount:I

    iput-object p4, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->ratios:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, "general_v4.0_s"

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0xc8

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x4

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const-string v0, "fit"

    const-string v1, "16:9"

    const-string v2, "3:2"

    const-string v3, "4:3"

    const-string v4, "1:1"

    const-string v5, "3:4"

    const-string v6, "2:3"

    const-string v7, "9:16"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;-><init>(Ljava/lang/String;IILjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;Ljava/lang/String;IILjava/util/List;ILjava/lang/Object;)Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->modelId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->promptLengthLimit:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->generateCount:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->ratios:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->copy(Ljava/lang/String;IILjava/util/List;)Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IILjava/util/List;)Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;-><init>(Ljava/lang/String;IILjava/util/List;)V

    return-object v0
.end method

.method public create()Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->create()Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->modelId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->modelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->promptLengthLimit:I

    iget v0, p1, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->promptLengthLimit:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->generateCount:I

    iget v0, p1, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->generateCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->ratios:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->ratios:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getGenerateCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->generateCount:I

    return v0
.end method

.method public final getModelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptLengthLimit()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->promptLengthLimit:I

    return v0
.end method

.method public final getRatios()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->ratios:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->modelId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->promptLengthLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->generateCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->ratios:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiBgOptConfig(modelId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->modelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptLengthLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->promptLengthLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", generateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->generateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratios="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->ratios:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
