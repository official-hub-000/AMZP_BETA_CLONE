.class public final Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/report/EffectReporterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PropInfo"
.end annotation


# instance fields
.field public is_adjustment:I

.field public key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->key:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->is_adjustment:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;Ljava/lang/String;IILjava/lang/Object;)Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->is_adjustment:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->copy(Ljava/lang/String;I)Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;I)Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;

    iget-object v1, p0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->is_adjustment:I

    iget v0, p1, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->is_adjustment:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->key:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->is_adjustment:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final is_adjustment()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->is_adjustment:I

    return v0
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->key:Ljava/lang/String;

    return-void
.end method

.method public final set_adjustment(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->is_adjustment:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PropInfo(key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is_adjustment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/report/EffectReporterImpl$PropInfo;->is_adjustment:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
