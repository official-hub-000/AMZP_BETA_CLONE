.class public final Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final allowMultipleShowsPerLaunch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_multiple_shows_per_launch"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final maxShowCountPerDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_show_count_per_day"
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

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;-><init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->enable:Z

    iput-boolean p2, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->allowMultipleShowsPerLaunch:Z

    iput p3, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->maxShowCountPerDay:I

    return-void
.end method

.method public synthetic constructor <init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x2

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;-><init>(ZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;ZZIILjava/lang/Object;)Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->enable:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->allowMultipleShowsPerLaunch:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->maxShowCountPerDay:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->copy(ZZI)Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZI)Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;-><init>(ZZI)V

    return-object v0
.end method

.method public create()Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;
    .locals 6

    new-instance v0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;-><init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->create()Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;

    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->allowMultipleShowsPerLaunch:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->allowMultipleShowsPerLaunch:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->maxShowCountPerDay:I

    iget v0, p1, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->maxShowCountPerDay:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getAllowMultipleShowsPerLaunch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->allowMultipleShowsPerLaunch:Z

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->enable:Z

    return v0
.end method

.method public final getMaxShowCountPerDay()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->maxShowCountPerDay:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->allowMultipleShowsPerLaunch:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->maxShowCountPerDay:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoCutImportRetentionPopupConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowMultipleShowsPerLaunch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->allowMultipleShowsPerLaunch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxShowCountPerDay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutImportRetentionPopupConfig;->maxShowCountPerDay:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
