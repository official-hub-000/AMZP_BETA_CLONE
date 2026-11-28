.class public final Lcom/lynx/tasm/fontface/FontSettingsKey;
.super Ljava/lang/Object;


# instance fields
.field public final fontFamily:Ljava/lang/String;

.field public final textSize:F

.field public final variation:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    :goto_0
    iput-object p1, p0, Lcom/lynx/tasm/fontface/FontSettingsKey;->variation:Ljava/lang/String;

    iput p2, p0, Lcom/lynx/tasm/fontface/FontSettingsKey;->textSize:F

    iput-object p3, p0, Lcom/lynx/tasm/fontface/FontSettingsKey;->fontFamily:Ljava/lang/String;

    return-void

    :cond_0
    const-string p1, ""

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/lynx/tasm/fontface/FontSettingsKey;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/lynx/tasm/fontface/FontSettingsKey;

    iget-object v1, p0, Lcom/lynx/tasm/fontface/FontSettingsKey;->fontFamily:Ljava/lang/String;

    iget-object v0, p1, Lcom/lynx/tasm/fontface/FontSettingsKey;->fontFamily:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/lynx/tasm/fontface/FontSettingsKey;->textSize:F

    iget v0, p1, Lcom/lynx/tasm/fontface/FontSettingsKey;->textSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/fontface/FontSettingsKey;->variation:Ljava/lang/String;

    iget-object v0, p1, Lcom/lynx/tasm/fontface/FontSettingsKey;->variation:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/fontface/FontSettingsKey;->variation:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lynx/tasm/fontface/FontSettingsKey;->textSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lynx/tasm/fontface/FontSettingsKey;->fontFamily:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
