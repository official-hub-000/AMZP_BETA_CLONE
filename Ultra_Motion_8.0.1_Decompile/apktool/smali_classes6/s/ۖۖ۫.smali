.class public final Ls/ۖۖ۫;
.super Ljava/lang/Object;


# static fields
.field static final ۘ۠:I = 0x28

.field private static final ۘۡ:I = -0x9495

.field static final ۘۢ:I = 0xc

.field static final ۘۤ:I = 0x20

.field private static final ۘۧ:I = -0x272301

.field private static final ۘۨ:I = -0xefefed

.field private static final ۘ۫:I = -0x5d582f

.field static final ۘ۬:I = 0x10

.field static final ۙۖ:I = 0x10

.field private static final ۙۗ:Landroid/view/View$OnTouchListener;

.field static final ۙۘ:I = 0xc

.field static final ۙۙ:I = 0x30

.field private static ۙۚ:I = -0xff0058

.field private static ۙۛ:I = -0x73716d

.field private static ۙۜ:I = -0xd9d9d7

.field private static ۙ۟:I = -0xe3e3e1

.field private static ۙ۠:I = -0x1

.field private static ۙۡ:I = -0xd9d9d7

.field private static ۙۢ:I = -0xededeb

.field private static ۙۤ:Z

.field private static ۙۧ:Landroid/graphics/Typeface;

.field private static ۙۨ:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls/ۖۖ۟;

    invoke-direct {v0}, Ls/ۖۖ۟;-><init>()V

    sput-object v0, Ls/ۖۖ۫;->ۙۗ:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "7xYRxPn74sPeisVBmjg7MKwWCc2"

    invoke-static {v0}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ(Landroid/view/View;I)I
    .locals 0

    invoke-static {p0, p1}, Ls/ۖۖ۫;->ۗۛ(Landroid/view/View;I)I

    move-result p0

    return p0
.end method

.method public static ۖۗ(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Ls/ۖۖ۫;->ۗ۫(Landroid/content/Context;)V

    sget p0, Ls/ۖۖ۫;->ۙۚ:I

    return p0
.end method

.method public static ۖۘ(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0}, Ls/ۖۖ۫;->ۖۙ(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Ls/ۖۖ۫;->ۘۚ(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static ۖۙ(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Ls/ۖۖ۫;->ۗ۫(Landroid/content/Context;)V

    sget p0, Ls/ۖۖ۫;->ۙۛ:I

    return p0
.end method

.method public static ۖۚ(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, Ls/ۖۖ۫;->ۙۧ:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "spacegrotesk_bold"

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {p0, v0, v1}, Ls/ۖۖ۫;->ۗۗ(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p0

    sput-object p0, Ls/ۖۖ۫;->ۙۧ:Landroid/graphics/Typeface;

    :cond_0
    sget-object p0, Ls/ۖۖ۫;->ۙۧ:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public static ۖۛ(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p0, v0}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v2, v2, 0x58

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float p1, p1

    invoke-static {p0, p1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v1
.end method

.method private static ۖۜ(Landroid/content/Context;Ljava/lang/String;IIILandroid/graphics/drawable/Drawable;)Landroid/widget/LinearLayout;
    .locals 6

    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3ae

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0, v2}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {p3, v3, v0, v4, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {p0, v3}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p2, v3}, Ls/ۖۖ۫;->ۘۖ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x1

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    sget-object v3, Ls/ۖۖ۫;->ۙۗ:Landroid/view/View$OnTouchListener;

    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_0

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {p0, v4}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v4}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {p5, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p0, v4}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {p5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {p3, v3, p5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance p5, Ls/ۖۖۢ;

    invoke-direct {p5, p0}, Ls/ۖۖۢ;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p5, p1}, Ls/ۖۖۢ;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p5, p4}, Ls/ۖۖۢ;->setTextColor(I)V

    invoke-virtual {p5, v0}, Ls/ۖۖۢ;->setIncludeFontPadding(Z)V

    sget p1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p1, p1, 0x2a6

    invoke-virtual {p5, p1, v2}, Ls/ۖۖۢ;->setTextSize(IF)V

    invoke-static {p0}, Ls/ۖۖ۫;->ۖۚ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p5, p0}, Ls/ۖۖۢ;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p5, p2}, Ls/ۖۖۢ;->setSingleLine(Z)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p5, p0}, Ls/ۖۖۢ;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p5, v1}, Ls/ۖۖۢ;->setGravity(I)V

    sget p0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 p0, p0, -0x11a

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, p0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p5, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p3
.end method

.method public static ۖ۟(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0}, Ls/ۖۖ۫;->ۖ۠(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public static ۖ۠(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-static {v0}, Ls/ۖۖ۫;->ۘۙ(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ls/ۖۖ۫;->ۘۖ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Ls/ۖۖ۫;->ۗۜ(Landroid/view/ViewGroup;)V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "puJ1cL5fi4bWmaczjstGQn"

    invoke-static {p0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static ۖۡ(II)I
    .locals 6

    if-nez p0, :cond_0

    :try_start_0
    invoke-static {}, Landroidx/compose/ui/graphics/Color;->KN()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    invoke-static {}, LaD/w6;->F()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-static {}, LaD/w6;->ER()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-wide/16 v2, 0x3f

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_2

    return p1

    :cond_2
    const/16 p0, 0x20

    ushr-long p0, v0, p0

    long-to-int p0, p0

    return p0

    :catchall_0
    return p1
.end method

.method public static ۖۢ(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    aget v2, v2, v3

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v2, p0

    if-le v2, v1, :cond_1

    move v0, v3

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static ۖۤ(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static ۖۧ(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 4

    new-instance v0, Ls/ۖۖ۠;

    invoke-direct {v0, p0}, Ls/ۖۖ۠;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls/ۖۖ۠;->setSingleLine(Z)V

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x164

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, Ls/ۖۖ۠;->setTextSize(IF)V

    invoke-static {p0}, Ls/ۖۖ۫;->ۗۧ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls/ۖۖ۠;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls/ۖۖ۠;->setIncludeFontPadding(Z)V

    invoke-static {p0}, Ls/ۖۖ۫;->ۘ۟(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Ls/ۖۖ۠;->setTextColor(I)V

    invoke-static {p0}, Ls/ۖۖ۫;->ۖۙ(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Ls/ۖۖ۠;->setHintTextColor(I)V

    invoke-virtual {v0, p1}, Ls/ۖۖ۠;->setHint(Ljava/lang/CharSequence;)V

    const p1, -0x800170

    sget v3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/2addr p1, v3

    invoke-virtual {v0, p1}, Ls/ۖۖ۠;->setGravity(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ls/ۖۖ۠;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v2}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result p1

    invoke-static {p0, v2}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, p1, v1, v2, v1}, Ls/ۖۖ۠;->setPaddingRelative(IIII)V

    invoke-static {p0}, Ls/ۖۖ۫;->ۘ۟(Landroid/content/Context;)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v0, p1, p0}, Ls/ۖۖۡ;->ۖۖ(Landroid/widget/EditText;II)V

    return-object v0
.end method

.method public static ۖۨ(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 4

    const/4 v0, 0x1

    const v1, -0x9495

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Ls/ۖۖ۫;->ۘۚ(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p0, v1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, v2, v3, p0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    sget p0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 p0, p0, -0x184

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-object v0
.end method

.method public static ۖ۫()I
    .locals 2

    const v0, -0x958d

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public static ۖ۬(Landroid/content/Context;Landroid/widget/EditText;Z)Landroid/widget/FrameLayout;
    .locals 7

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Ls/ۖۖ۫;->ۗ۫(Landroid/content/Context;)V

    sget v1, Ls/ۖۖ۫;->ۙۜ:I

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ls/ۖۖ۫;->ۘۖ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Ls/ۖۖ۫;->ۗۜ(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x16a

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v3

    mul-int/2addr v3, v2

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    sget v3, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v3, v3, 0x24d

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_2

    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "ic_close_thin"

    const-string v5, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Ls/ۖۖ۫;->ۘ۟(Landroid/content/Context;)I

    move-result v1

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v1, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {p0, v1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {p0, v5}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v4, v5

    div-int/2addr v4, v2

    const/4 v2, 0x0

    invoke-virtual {p2, v4, v2, v4, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    const-string v2, "\u2715"

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, 0xa7

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0, v1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    const v5, -0x800188

    sget v6, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/2addr v5, v6

    invoke-direct {v2, v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, p2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Ls/ۖۖۚ;

    invoke-direct {v2, p1}, Ls/ۖۖۚ;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Ls/ۖۖۛ;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0, v3}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result p0

    invoke-direct {v2, p2, p1, v3, p0}, Ls/ۖۖۛ;-><init>(Landroid/widget/ImageView;Landroid/widget/EditText;II)V

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    return-object v0
.end method

.method public static ۗۖ(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Ls/ۖۖ۫;->ۗ۫(Landroid/content/Context;)V

    sget p0, Ls/ۖۖ۫;->ۙۜ:I

    return p0
.end method

.method private static ۗۗ(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 7

    const-string v0, "um_font_"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "font"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    return-object p2

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    invoke-static {p0, v1}, Ls/ۖۖۡ;->ۖۗ(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".ttf"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_4

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/16 v0, 0x4000

    :try_start_1
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_3

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :cond_3
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_4
    :try_start_4
    invoke-static {v2}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz p0, :cond_5

    move-object p2, p0

    :cond_5
    return-object p2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :try_start_6
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    return-object p2
.end method

.method public static ۗۘ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x34a

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v0}, Ls/ۖۖ۫;->ۗۜ(Landroid/view/ViewGroup;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, p1, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Ls/ۖۖ۫;->ۘ۟(Landroid/content/Context;)I

    move-result p1

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, p1, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {p0, v4}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v4}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    sget v6, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v6, v6, -0x19b

    invoke-direct {p1, v5, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x42400000    # 48.0f

    invoke-static {p0, p1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result p1

    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v3, v3, 0xad

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, p1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p0, p2}, Ls/ۖۖ۫;->ۘۜ(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p0, v1}, Ls/ۖۖ۫;->ۗۚ(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    invoke-static {p0, p3}, Ls/ۖۖ۫;->ۖۘ(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p2

    sget p3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 p3, p3, 0x16c

    invoke-static {p0, p3}, Ls/ۖۖ۫;->ۗۚ(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static ۗۙ(Landroid/widget/TextView;F)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a4

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Ls/ۖۖۡ;->ۖۘ(Landroid/widget/TextView;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    if-le p1, v0, :cond_1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static ۗۚ(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, 0x187

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, -0x321

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float p1, p1

    invoke-static {p0, p1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method private static ۗۛ(Landroid/view/View;I)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const v1, -0x40000095    # -1.9999822f

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/2addr v1, v2

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public static ۗۜ(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "muPfZ9kZdGO"

    invoke-static {p0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static ۗ۟(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 11

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {p0, v1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v8

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v10, Ls/ۖۖۙ;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move v4, v8

    move v5, v0

    move-object v6, p2

    move-object v7, v9

    invoke-direct/range {v1 .. v7}, Ls/ۖۖۙ;-><init>(Landroid/content/Context;Landroid/view/View;IILandroid/view/View;Landroid/view/View;)V

    invoke-static {v10}, Ls/ۖۖ۫;->ۗۜ(Landroid/view/ViewGroup;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v8, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v0, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v9, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v1, v8, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, p2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v10
.end method

.method public static ۗ۠()Landroid/view/View$OnTouchListener;
    .locals 1

    sget-object v0, Ls/ۖۖ۫;->ۙۗ:Landroid/view/View$OnTouchListener;

    return-object v0
.end method

.method public static ۗۡ(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 8

    const v0, 0x2721d9

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int v4, v1, v0

    const v0, 0x5d5af7

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int v5, v1, v0

    const v6, -0xefefed

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Ls/ۖۖ۫;->ۖۜ(Landroid/content/Context;Ljava/lang/String;IIILandroid/graphics/drawable/Drawable;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static ۗۢ(Landroid/content/Context;)Landroid/widget/ProgressBar;
    .locals 6

    new-instance v0, Landroid/widget/ProgressBar;

    const v1, 0x101011e

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, Ls/ۖۖ۫;->ۗ۫(Landroid/content/Context;)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p0, v1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    new-instance v1, Landroid/graphics/drawable/ClipDrawable;

    sget v2, Ls/ۖۖ۫;->ۙۚ:I

    invoke-static {v2, p0}, Ls/ۖۖ۫;->ۘۖ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const v3, 0x8003bc

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/2addr v3, v4

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    sget v5, Ls/ۖۖ۫;->ۙۜ:I

    invoke-static {v5, p0}, Ls/ۖۖ۫;->ۘۖ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    const/4 v5, 0x0

    aput-object p0, v3, v5

    aput-object v1, v3, v4

    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const p0, 0x10202a4

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/2addr p0, v1

    invoke-virtual {v2, v5, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x10203b5

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/2addr p0, v1

    invoke-virtual {v2, v4, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    sget p0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 p0, p0, -0x2c4

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-object v0
.end method

.method public static ۗۤ(Landroid/content/Context;Z)Landroid/widget/ImageView;
    .locals 5

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "purchase_option_radio"

    const-string v3, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setActivated(Z)V

    return-object v0
.end method

.method public static ۗۧ(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2

    sget-object v0, Ls/ۖۖ۫;->ۙۨ:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const-string v0, "spacegrotesk_regular"

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p0, v0, v1}, Ls/ۖۖ۫;->ۗۗ(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p0

    sput-object p0, Ls/ۖۖ۫;->ۙۨ:Landroid/graphics/Typeface;

    :cond_0
    sget-object p0, Ls/ۖۖ۫;->ۙۨ:Landroid/graphics/Typeface;

    return-object p0
.end method

.method private static ۗۨ(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "color"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return p2
.end method

.method private static ۗ۫(Landroid/content/Context;)V
    .locals 4

    sget-boolean v0, Ls/ۖۖ۫;->ۙۤ:Z

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const v0, -0xe3e289

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ls/ۖۖ۫;->ۖۡ(II)I

    move-result v0

    sput v0, Ls/ۖۖ۫;->ۙ۟:I

    sget v0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v0, v0, 0xb2

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ls/ۖۖ۫;->ۖۡ(II)I

    move-result v0

    sput v0, Ls/ۖۖ۫;->ۙ۠:I

    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v0, v0, 0x15a

    const v2, -0x7372d5

    sget v3, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/2addr v2, v3

    invoke-static {v0, v2}, Ls/ۖۖ۫;->ۖۡ(II)I

    move-result v0

    sput v0, Ls/ۖۖ۫;->ۙۛ:I

    const v0, 0xd9d98e    # 2.0006347E-38f

    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/2addr v0, v2

    const-string v2, "S8"

    invoke-static {p0, v2, v0}, Ls/ۖۖ۫;->ۗۨ(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    sput v2, Ls/ۖۖ۫;->ۙۜ:I

    const-string v2, "ExportTertiary"

    invoke-static {p0, v2, v0}, Ls/ۖۖ۫;->ۗۨ(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    sput v0, Ls/ۖۖ۫;->ۙۡ:I

    const v0, 0xedec43

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/2addr v0, v2

    const-string v2, "ExportMain"

    invoke-static {p0, v2, v0}, Ls/ۖۖ۫;->ۗۨ(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    sput v0, Ls/ۖۖ۫;->ۙۢ:I

    const v0, -0xff0150

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/2addr v0, v2

    const-string v2, "Y1"

    invoke-static {p0, v2, v0}, Ls/ۖۖ۫;->ۗۨ(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    sput p0, Ls/ۖۖ۫;->ۙۚ:I

    sput-boolean v1, Ls/ۖۖ۫;->ۙۤ:Z

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p0

    if-gtz p0, :cond_2

    const-string p0, "fjA192AjGKeQrEoeEhgm"

    invoke-static {p0}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(I)V

    :cond_2
    return-void
.end method

.method public static ۗ۬(Landroid/view/View;)V
    .locals 1

    :try_start_0
    new-instance v0, Ls/ۖۖۜ;

    invoke-direct {v0, p0}, Ls/ۖۖۜ;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "4vtlVOi3kvvTajRr9"

    invoke-static {p0}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method public static ۘۖ(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static ۘۗ(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/LinearLayout;
    .locals 6

    invoke-static {p0}, Ls/ۖۖ۫;->ۗ۫(Landroid/content/Context;)V

    sget v2, Ls/ۖۖ۫;->ۙۡ:I

    sget v3, Ls/ۖۖ۫;->ۙۢ:I

    sget v4, Ls/ۖۖ۫;->ۙۚ:I

    if-eqz p2, :cond_0

    new-instance p2, Ls/ۖۖۨ;

    sget v0, Ls/ۖۖ۫;->ۙۚ:I

    invoke-direct {p2, v0}, Ls/ۖۖۨ;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v5, p2

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Ls/ۖۖ۫;->ۖۜ(Landroid/content/Context;Ljava/lang/String;IIILandroid/graphics/drawable/Drawable;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static ۘۘ(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v0, v0, -0x17f

    invoke-static {p0}, Ls/ۖۖ۫;->ۘ۟(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Ls/ۖۖ۫;->ۘۚ(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static ۘۙ(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Ls/ۖۖ۫;->ۗ۫(Landroid/content/Context;)V

    sget p0, Ls/ۖۖ۫;->ۙ۟:I

    return p0
.end method

.method public static ۘۚ(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 p1, 0x3

    const/high16 p3, 0x41800000    # 16.0f

    const/4 v1, 0x2

    if-eqz p2, :cond_3

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_2

    const/high16 v2, 0x41600000    # 14.0f

    goto :goto_1

    :cond_2
    const/high16 v2, 0x41400000    # 12.0f

    goto :goto_1

    :cond_3
    :goto_0
    move v2, p3

    :goto_1
    if-eqz p2, :cond_4

    if-ne p2, p1, :cond_5

    :cond_4
    const/high16 p3, 0x41a00000    # 20.0f

    :cond_5
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz p2, :cond_7

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0}, Ls/ۖۖ۫;->ۗۧ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {p0}, Ls/ۖۖ۫;->ۖۚ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_3
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v0, p3}, Ls/ۖۖ۫;->ۗۙ(Landroid/widget/TextView;F)V

    sget p0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 p0, p0, -0x12f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextAlignment(I)V

    return-object v0
.end method

.method public static ۘۛ(Landroid/content/Context;Z)Landroid/widget/LinearLayout;
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz p1, :cond_0

    sget p1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 p1, p1, -0xbd

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    const/high16 p1, 0x41600000    # 14.0f

    invoke-static {p0, p1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result p1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0, v3}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, p1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    invoke-static {p0}, Ls/ۖۖ۫;->ۗ۫(Landroid/content/Context;)V

    sget p1, Ls/ۖۖ۫;->ۙۡ:I

    invoke-static {p0, v1}, Ls/ۖۖ۫;->ۖۤ(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1, p0}, Ls/ۖۖ۫;->ۘۖ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Ls/ۖۖ۫;->ۗۜ(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public static ۘۜ(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0}, Ls/ۖۖ۫;->ۘ۟(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Ls/ۖۖ۫;->ۘۚ(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object p0

    sget p1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 p1, p1, -0x24a

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-object p0
.end method

.method public static ۘ۟(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Ls/ۖۖ۫;->ۗ۫(Landroid/content/Context;)V

    sget p0, Ls/ۖۖ۫;->ۙ۠:I

    return p0
.end method
