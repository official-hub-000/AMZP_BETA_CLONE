.class public Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;
.super Landroid/text/style/MetricAffectingSpan;


# instance fields
.field public final mFontFamily:Ljava/lang/String;

.field public final mFontFeatureSettings:Ljava/lang/String;

.field public final mFontVariationSettings:Ljava/lang/String;

.field public final mHasValidTypeface:Z

.field public final mStyle:I

.field public final mWeight:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mStyle:I

    iput p2, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mWeight:I

    iput-object p3, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mFontFamily:Ljava/lang/String;

    iput-object p4, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mFontVariationSettings:Ljava/lang/String;

    iput-object p5, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mFontFeatureSettings:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mHasValidTypeface:Z

    return-void
.end method

.method private apply(Landroid/text/TextPaint;)V
    .locals 7

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mFontFamily:Ljava/lang/String;

    iget v2, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mStyle:I

    iget v3, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mWeight:I

    iget-object v4, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mFontVariationSettings:Ljava/lang/String;

    iget-object v5, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mFontFeatureSettings:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mHasValidTypeface:Z

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->updateTextPaintTypeFace(Landroid/text/TextPaint;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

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
    check-cast p1, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mStyle:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mStyle:I

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mWeight:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mWeight:I

    if-ne v1, v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public getStyle()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mStyle:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->mWeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->apply(Landroid/text/TextPaint;)V

    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/CustomStyleSpan;->apply(Landroid/text/TextPaint;)V

    return-void
.end method
