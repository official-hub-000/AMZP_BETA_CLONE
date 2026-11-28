.class public final Lcom/vega/audio/settings/UGCTemplateMusicConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/audio/settings/UGCTemplateMusicConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableBatchSearch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_batch_search"
    .end annotation
.end field

.field public final insertPosition:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "insert_position"
    .end annotation
.end field

.field public final isStrongCopyrightRegion:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_strong_copyright_region"
    .end annotation
.end field

.field public final recommendEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_enable"
    .end annotation
.end field

.field public final recommendInsertPosition:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_insert_position"
    .end annotation
.end field

.field public final showEntranceMinCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_entrance_min_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;-><init>(ZZIZIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->enable:Z

    iput-boolean p2, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->enableBatchSearch:Z

    iput p3, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->insertPosition:I

    iput-boolean p4, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->isStrongCopyrightRegion:Z

    iput p5, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->showEntranceMinCount:I

    iput-boolean p6, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->recommendEnable:Z

    iput p7, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->recommendInsertPosition:I

    return-void
.end method

.method public synthetic constructor <init>(ZZIZIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x2

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;-><init>(ZZIZIZI)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->enable:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->insertPosition:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->recommendEnable:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->recommendInsertPosition:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->showEntranceMinCount:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    iget-boolean v1, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->enableBatchSearch:Z

    iget-boolean v0, p1, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->enableBatchSearch:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->insertPosition:I

    iget v0, p1, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->insertPosition:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->isStrongCopyrightRegion:Z

    iget-boolean v0, p1, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->isStrongCopyrightRegion:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->showEntranceMinCount:I

    iget v0, p1, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->showEntranceMinCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->recommendEnable:Z

    iget-boolean v0, p1, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->recommendEnable:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->recommendInsertPosition:I

    iget v0, p1, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->recommendInsertPosition:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->enableBatchSearch:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->isStrongCopyrightRegion:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->enableBatchSearch:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->insertPosition:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->isStrongCopyrightRegion:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->showEntranceMinCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->recommendEnable:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->recommendInsertPosition:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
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

    const-string v0, "UGCTemplateMusicConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableBatchSearch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->enableBatchSearch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", insertPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->insertPosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isStrongCopyrightRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->isStrongCopyrightRegion:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showEntranceMinCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->showEntranceMinCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recommendEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->recommendEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recommendInsertPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->recommendInsertPosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
