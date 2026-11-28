.class public final Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final compressData:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compress_data"
    .end annotation
.end field

.field public final draftOpenFetch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_open_fetch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;->compressData:Z

    iput-boolean p2, p0, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;->draftOpenFetch:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;->compressData:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;->draftOpenFetch:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;

    iget-boolean v1, p0, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;->compressData:Z

    iget-boolean v0, p1, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;->compressData:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;->draftOpenFetch:Z

    iget-boolean v0, p1, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;->draftOpenFetch:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;->compressData:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;->draftOpenFetch:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanPreloadOptConfig(compressData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;->compressData:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", draftOpenFetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/textaihuman/config/DigitalHumanPreloadOptConfig;->draftOpenFetch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
