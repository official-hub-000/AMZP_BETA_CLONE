.class public final Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final textAnim:Lcom/vega/libeffect/settings/FetchPagesModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final textEffect:Lcom/vega/libeffect/settings/FetchPagesModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flower"
    .end annotation
.end field

.field public final videoAnim:Lcom/vega/libeffect/settings/FetchPagesModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation
.end field

.field public final voiceChange:Lcom/vega/libeffect/settings/FetchPagesModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice-change"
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

    invoke-direct/range {v0 .. v6}, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;-><init>(Lcom/vega/libeffect/settings/FetchPagesModel;Lcom/vega/libeffect/settings/FetchPagesModel;Lcom/vega/libeffect/settings/FetchPagesModel;Lcom/vega/libeffect/settings/FetchPagesModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/settings/FetchPagesModel;Lcom/vega/libeffect/settings/FetchPagesModel;Lcom/vega/libeffect/settings/FetchPagesModel;Lcom/vega/libeffect/settings/FetchPagesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->videoAnim:Lcom/vega/libeffect/settings/FetchPagesModel;

    iput-object p2, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->voiceChange:Lcom/vega/libeffect/settings/FetchPagesModel;

    iput-object p3, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->textAnim:Lcom/vega/libeffect/settings/FetchPagesModel;

    iput-object p4, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->textEffect:Lcom/vega/libeffect/settings/FetchPagesModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/libeffect/settings/FetchPagesModel;Lcom/vega/libeffect/settings/FetchPagesModel;Lcom/vega/libeffect/settings/FetchPagesModel;Lcom/vega/libeffect/settings/FetchPagesModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p5, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-direct {p1, v1, v1, v2, v3}, Lcom/vega/libeffect/settings/FetchPagesModel;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-direct {p2, v1, v1, v2, v3}, Lcom/vega/libeffect/settings/FetchPagesModel;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-direct {p3, v1, v1, v2, v3}, Lcom/vega/libeffect/settings/FetchPagesModel;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-direct {p4, v1, v1, v2, v3}, Lcom/vega/libeffect/settings/FetchPagesModel;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;-><init>(Lcom/vega/libeffect/settings/FetchPagesModel;Lcom/vega/libeffect/settings/FetchPagesModel;Lcom/vega/libeffect/settings/FetchPagesModel;Lcom/vega/libeffect/settings/FetchPagesModel;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libeffect/settings/FetchPagesModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->textAnim:Lcom/vega/libeffect/settings/FetchPagesModel;

    return-object v0
.end method

.method public final b()Lcom/vega/libeffect/settings/FetchPagesModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->textEffect:Lcom/vega/libeffect/settings/FetchPagesModel;

    return-object v0
.end method

.method public final c()Lcom/vega/libeffect/settings/FetchPagesModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->videoAnim:Lcom/vega/libeffect/settings/FetchPagesModel;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/libeffect/settings/FetchPagesModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->voiceChange:Lcom/vega/libeffect/settings/FetchPagesModel;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;

    iget-object v1, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->videoAnim:Lcom/vega/libeffect/settings/FetchPagesModel;

    iget-object v0, p1, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->videoAnim:Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->voiceChange:Lcom/vega/libeffect/settings/FetchPagesModel;

    iget-object v0, p1, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->voiceChange:Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->textAnim:Lcom/vega/libeffect/settings/FetchPagesModel;

    iget-object v0, p1, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->textAnim:Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->textEffect:Lcom/vega/libeffect/settings/FetchPagesModel;

    iget-object v0, p1, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->textEffect:Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->videoAnim:Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FetchPagesModel;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->voiceChange:Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FetchPagesModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->textAnim:Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FetchPagesModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->textEffect:Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FetchPagesModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialFetchPagesConfig(videoAnim="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->videoAnim:Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceChange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->voiceChange:Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textAnim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->textAnim:Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/MaterialFetchPagesConfig;->textEffect:Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
