.class public final Lcom/vega/main/ShortCutToolExtraConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/ShortCutToolExtraConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/main/ShortCutToolExtraConfig$Companion;


# instance fields
.field public final mode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field

.field public final tipsType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tips_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/ShortCutToolExtraConfig$Companion;

    invoke-direct {v0}, Lcom/vega/main/ShortCutToolExtraConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/ShortCutToolExtraConfig;->Companion:Lcom/vega/main/ShortCutToolExtraConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/main/ShortCutToolExtraConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/main/ShortCutToolExtraConfig;->tipsType:I

    iput p2, p0, Lcom/vega/main/ShortCutToolExtraConfig;->mode:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/main/ShortCutToolExtraConfig;-><init>(II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/main/ShortCutToolExtraConfig;IIILjava/lang/Object;)Lcom/vega/main/ShortCutToolExtraConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/main/ShortCutToolExtraConfig;->tipsType:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/main/ShortCutToolExtraConfig;->mode:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/main/ShortCutToolExtraConfig;->copy(II)Lcom/vega/main/ShortCutToolExtraConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(II)Lcom/vega/main/ShortCutToolExtraConfig;
    .locals 1

    new-instance v0, Lcom/vega/main/ShortCutToolExtraConfig;

    invoke-direct {v0, p1, p2}, Lcom/vega/main/ShortCutToolExtraConfig;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/main/ShortCutToolExtraConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/main/ShortCutToolExtraConfig;

    iget v1, p0, Lcom/vega/main/ShortCutToolExtraConfig;->tipsType:I

    iget v0, p1, Lcom/vega/main/ShortCutToolExtraConfig;->tipsType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/main/ShortCutToolExtraConfig;->mode:I

    iget v0, p1, Lcom/vega/main/ShortCutToolExtraConfig;->mode:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lcom/vega/main/ShortCutToolExtraConfig;->mode:I

    return v0
.end method

.method public final getTipsType()I
    .locals 1

    iget v0, p0, Lcom/vega/main/ShortCutToolExtraConfig;->tipsType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/main/ShortCutToolExtraConfig;->tipsType:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/main/ShortCutToolExtraConfig;->mode:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isShowGuide()Z
    .locals 3

    iget v2, p0, Lcom/vega/main/ShortCutToolExtraConfig;->tipsType:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShortCutToolExtraConfig(tipsType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/ShortCutToolExtraConfig;->tipsType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/ShortCutToolExtraConfig;->mode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
