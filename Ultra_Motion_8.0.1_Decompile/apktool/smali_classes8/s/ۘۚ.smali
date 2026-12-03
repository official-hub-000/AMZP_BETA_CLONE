.class final Ls/ۘۚ;
.super Landroid/widget/LinearLayout;


# instance fields
.field final ۖۖ:F

.field final ۖۗ:Ls/ۘۗ;

.field final ۖۘ:Landroid/widget/TextView;

.field final ۖۙ:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/content/Context;Ls/ۘۗ;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ls/ۘۚ;->ۖۗ:Ls/ۘۗ;

    iput-object p5, p0, Ls/ۘۚ;->ۖۙ:Landroid/view/View;

    const/4 p5, 0x0

    invoke-virtual {p0, p5}, Ls/ۘۚ;->setOrientation(I)V

    sget v0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v0, v0, -0xa1

    invoke-virtual {p0, v0}, Ls/ۘۚ;->setGravity(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p1, v0}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0, v1, p5, v0, p5}, Ls/ۘۚ;->setPadding(IIII)V

    invoke-static {p1}, Ls/ۘۨ;->ۖۤ(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p1, v1}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ls/ۘۨ;->ۗۢ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls/ۘۚ;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Ls/ۘۨ;->ۗۘ(Landroid/view/ViewGroup;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {p1, p3, p5}, Ls/ۘۨ;->ۖ۫(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget p3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p3, p3, 0x2a6

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p5, 0x41900000    # 18.0f

    invoke-static {p1, p5}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p1, p5}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result p5

    invoke-direct {p3, v1, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p3}, Ls/ۘۚ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1, p4}, Ls/ۘۨ;->ۗۨ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Ls/ۘۨ;->ۗۗ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p4

    const/high16 p5, 0x41500000    # 13.0f

    invoke-static {p1}, Ls/ۘۨ;->ۘۗ(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, p4, p5, v0}, Ls/ۘۨ;->ۘۖ(Landroid/content/Context;Landroid/graphics/Typeface;FI)Landroid/widget/TextView;

    move-result-object p4

    iput-object p4, p0, Ls/ۘۚ;->ۖۘ:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getTextSize()F

    move-result p5

    iput p5, p0, Ls/ۘۚ;->ۖۖ:F

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p5, 0x1

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v0, v0, -0x15a

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, p4, v1}, Ls/ۘۚ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p5}, Ls/ۘۚ;->setClickable(Z)V

    invoke-virtual {p0, p5}, Ls/ۘۚ;->setFocusable(Z)V

    invoke-virtual {p0, p3}, Ls/ۘۚ;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Ls/ۘۙ;

    invoke-direct {p1, p0, p2}, Ls/ۘۙ;-><init>(Ls/ۘۚ;Ls/ۘۗ;)V

    invoke-virtual {p0, p1}, Ls/ۘۚ;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ls/ۘۨ;->ۗۜ()Landroid/view/View$OnTouchListener;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ls/ۘۚ;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p1

    if-gtz p1, :cond_2

    const-string p1, "9CswRUwN6aOVrx3cHuHyH"

    invoke-static {p1}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_2
    return-void
.end method


# virtual methods
.method badge(Landroid/view/View;II)V
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Ls/ۘۚ;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {p2, p3}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    const/16 p2, 0x10

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1, v0}, Ls/ۘۚ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "DvtQ4tEPizVibKvdN1cCLwpof"

    invoke-static {p1}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method natural()I
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0}, Ls/ۘۚ;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v1, v2}, Ls/ۘۨ;->ۖۡ(Landroid/content/Context;F)I

    move-result v1

    const v2, -0x4000024c    # -1.9999299f

    sget v3, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr v2, v3

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ls/ۘۚ;->measure(II)V

    invoke-virtual {p0}, Ls/ۘۚ;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method scale(F)V
    .locals 2

    iget-object v0, p0, Ls/ۘۚ;->ۖۘ:Landroid/widget/TextView;

    iget v1, p0, Ls/ۘۚ;->ۖۖ:F

    mul-float/2addr v1, p1

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
