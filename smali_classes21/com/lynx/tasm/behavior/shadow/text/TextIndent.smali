.class public Lcom/lynx/tasm/behavior/shadow/text/TextIndent;
.super Ljava/lang/Object;


# instance fields
.field public final mType:I

.field public final mValue:F


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextIndent;->mValue:F

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextIndent;->mType:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/lynx/tasm/behavior/shadow/text/TextIndent;

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextIndent;->mValue:F

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextIndent;->mValue:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextIndent;->mType:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextIndent;->mType:I

    if-ne v1, v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public getValue(F)F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextIndent;->mType:I

    if-nez v0, :cond_0

    iget p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextIndent;->mValue:F

    :goto_0
    return p1

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextIndent;->mValue:F

    mul-float/2addr p1, v0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextIndent;->mType:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextIndent;->mValue:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
