.class public final Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final minDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_duration"
    .end annotation
.end field

.field public final skipInvalidSegment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_invalid_segment"
    .end annotation
.end field

.field public final skipOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;-><init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->skipInvalidSegment:Z

    iput-boolean p2, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->skipOpt:Z

    iput p3, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->minDuration:I

    return-void
.end method

.method public synthetic constructor <init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0xbb8

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;-><init>(ZZI)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->minDuration:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->skipInvalidSegment:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->skipOpt:Z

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
    instance-of v0, p1, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;

    iget-boolean v1, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->skipInvalidSegment:Z

    iget-boolean v0, p1, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->skipInvalidSegment:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->skipOpt:Z

    iget-boolean v0, p1, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->skipOpt:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->minDuration:I

    iget v0, p1, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->minDuration:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->skipInvalidSegment:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->skipOpt:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->minDuration:I

    add-int/2addr v1, v0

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

    const-string v0, "AIClipperSkipOptConfig(skipInvalidSegment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->skipInvalidSegment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->skipOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/settings/AIClipperSkipOptConfig;->minDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
