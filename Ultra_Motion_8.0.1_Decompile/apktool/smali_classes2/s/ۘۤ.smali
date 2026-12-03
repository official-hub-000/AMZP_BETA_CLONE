.class final Ls/ۘۤ;
.super Landroid/widget/FrameLayout;


# instance fields
.field final ۖۖ:F

.field final ۖۗ:Ls/ۘۗ;

.field final ۖۘ:Landroid/widget/FrameLayout;

.field final ۖۙ:Landroid/widget/TextView;

.field final ۖۚ:I

.field final ۖۛ:Landroid/view/View;

.field final ۖۜ:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ls/ۘۗ;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ls/ۘۤ;->ۖۗ:Ls/ۘۗ;

    iput p5, p0, Ls/ۘۤ;->ۖۚ:I

    iput-object p6, p0, Ls/ۘۤ;->ۖۛ:Landroid/view/View;

    invoke-static {p1}, Ls/ۘۨ;->ۖۤ(Landroid/content/Context;)I

    move-result p2

    const/high16 p6, 0x41800000    # 16.0f

    invoke-static {p1, p6}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result p6

    int-to-float p6, p6

    invoke-static {p2, p6}, Ls/ۘۨ;->ۗۢ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Ls/ۘۤ;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Ls/ۘۨ;->ۗۘ(Landroid/view/ViewGroup;)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p6, 0x1

    invoke-virtual {p2, p6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xbe

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p1, v2}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p1, v0}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p1, v2}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {p2, v1, v3, v0, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {p2}, Ls/ۘۨ;->ۗۘ(Landroid/view/ViewGroup;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ls/ۘۤ;->ۖۘ:Landroid/widget/FrameLayout;

    invoke-static {v0}, Ls/ۘۨ;->ۗۘ(Landroid/view/ViewGroup;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-static {p1, p3, v3}, Ls/ۘۨ;->ۖ۫(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget p3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 p3, p3, -0x97

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {p1, v5}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p1, v5}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v4, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, v5}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p1, v5}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1, p4}, Ls/ۘۨ;->ۗۨ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Ls/ۘۤ;->ۖۜ:Ljava/lang/String;

    invoke-static {p1}, Ls/ۘۨ;->ۗۗ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1}, Ls/ۘۨ;->ۘۗ(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1, v0, v2, v1}, Ls/ۘۨ;->ۘۖ(Landroid/content/Context;Landroid/graphics/Typeface;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Ls/ۘۤ;->ۖۙ:Landroid/widget/TextView;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p6}, Landroid/widget/TextView;->setGravity(I)V

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x184

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAlignment(I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, p6}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    invoke-static {p1, v2}, Ls/ۘۨ;->ۗۧ(Landroid/content/Context;F)F

    move-result v1

    iput v1, p0, Ls/ۘۤ;->ۖۖ:F

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, -0x3b9

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, 0xad

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p1, v4}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Ls/ۘۤ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-ltz p5, :cond_1

    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p5, Ls/ۘۘ;

    invoke-direct {p5, p1}, Ls/ۘۘ;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const p5, 0x80038a

    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/2addr p5, v0

    invoke-direct {p3, v2, v2, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 p5, 0x41100000    # 9.0f

    invoke-static {p1, p5}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v0

    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p1, p5}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, p2, p3}, Ls/ۘۤ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0, p6}, Ls/ۘۤ;->setClickable(Z)V

    invoke-virtual {p0, p6}, Ls/ۘۤ;->setFocusable(Z)V

    invoke-virtual {p0, p4}, Ls/ۘۤ;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Ls/ۘۢ;

    invoke-direct {p1, p0}, Ls/ۘۢ;-><init>(Ls/ۘۤ;)V

    invoke-virtual {p0, p1}, Ls/ۘۤ;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ls/ۘۨ;->ۗۜ()Landroid/view/View$OnTouchListener;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Ls/ۘۤ;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "gEXvUyEI9WVyE8hiAErBzcMc4Yi5"

    invoke-static {p1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method badge(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Ls/ۘۤ;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Landroid/widget/TextView;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    div-float/2addr v5, v1

    invoke-virtual {v6, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget v5, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v5, v5, 0x167

    add-int/2addr v4, v5

    goto :goto_0

    :catchall_0
    :cond_1
    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, 0x177

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const v4, -0x80032b

    xor-int/2addr v1, v4

    invoke-direct {v3, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    invoke-static {v0, v1}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, p1, v3}, Ls/ۘۤ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method fit(I)F
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p1, :cond_4

    iget-object v1, p0, Ls/ۘۤ;->ۖۜ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, Landroid/text/TextPaint;

    iget-object v2, p0, Ls/ۘۤ;->ۖۙ:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget v2, p0, Ls/ۘۤ;->ۖۖ:F

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    :try_start_0
    invoke-virtual {p0}, Ls/ۘۤ;->locale()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    iget-object v3, p0, Ls/ۘۤ;->ۖۜ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/text/BreakIterator;->first()I

    move-result v3

    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    move v7, v4

    move v4, v3

    move v3, v7

    const/4 v6, -0x1

    if-eq v3, v6, :cond_1

    iget-object v6, p0, Ls/ۘۤ;->ۖۜ:Ljava/lang/String;

    invoke-virtual {v1, v6, v4, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object v2, p0, Ls/ۘۤ;->ۖۜ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    :cond_1
    int-to-float v2, p1

    cmpg-float v3, v5, v2

    if-gtz v3, :cond_2

    goto :goto_1

    :cond_2
    div-float v0, v2, v5

    :goto_1
    const/4 v2, 0x0

    :goto_2
    const/16 v3, 0xc

    if-ge v2, v3, :cond_4

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v3, v0, v3

    if-lez v3, :cond_4

    invoke-virtual {p0, v1, v0, p1}, Ls/ۘۤ;->lines(Landroid/text/TextPaint;FI)I

    move-result v3

    const/4 v4, 0x2

    if-gt v3, v4, :cond_3

    goto :goto_3

    :cond_3
    const v3, 0x3d23d70a    # 0.04f

    sub-float/2addr v0, v3

    sget v3, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v3, v3, 0xae

    add-int/2addr v2, v3

    goto :goto_2

    :cond_4
    :goto_3
    return v0
.end method

.method lines(Landroid/text/TextPaint;FI)I
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget p1, p0, Ls/ۘۤ;->ۖۖ:F

    mul-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object p1, p0, Ls/ۘۤ;->ۖۜ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v2, 0x0

    invoke-static {p1, v2, p2, v1, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    return v0
.end method

.method linesAt(FI)I
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    iget-object v1, p0, Ls/ۘۤ;->ۖۙ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {p0, v0, p1, p2}, Ls/ۘۤ;->lines(Landroid/text/TextPaint;FI)I

    move-result p1

    return p1
.end method

.method locale()Ljava/util/Locale;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ls/ۘۤ;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method minLines(I)V
    .locals 1

    iget-object v0, p0, Ls/ۘۤ;->ۖۙ:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    return-void
.end method

.method scale(F)V
    .locals 3

    iget-object v0, p0, Ls/ۘۤ;->ۖۙ:Landroid/widget/TextView;

    iget v1, p0, Ls/ۘۤ;->ۖۖ:F

    mul-float/2addr v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ls/ۘۤ;->ۖۙ:Landroid/widget/TextView;

    invoke-virtual {p0}, Ls/ۘۤ;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Ls/ۘۨ;->ۗۧ(Landroid/content/Context;F)F

    move-result v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v0, p1}, Ls/ۘۜ;->ۖۗ(Landroid/widget/TextView;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method tap()V
    .locals 2

    iget-object v0, p0, Ls/ۘۤ;->ۖۗ:Ls/ۘۗ;

    iget v0, v0, Ls/ۘۗ;->ۘۢ:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ls/ۘۤ;->ۖۗ:Ls/ۘۗ;

    iget v0, v0, Ls/ۘۗ;->ۘۢ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ls/ۘۤ;->ۖۚ:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Ls/ۘۤ;->ۖۗ:Ls/ۘۗ;

    invoke-virtual {v1, v0}, Ls/ۘۗ;->toPage(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ls/ۘۤ;->ۖۛ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_2
    :goto_0
    return-void
.end method
