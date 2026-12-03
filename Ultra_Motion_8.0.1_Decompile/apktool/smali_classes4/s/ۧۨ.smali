.class public final Ls/ۧۨ;
.super Ljava/lang/Object;


# static fields
.field static final ۖ۫:I = 0x3

.field static final ۖ۬:I = 0x6

.field static final ۗۖ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/widget/TextView;",
            "Ljava/lang/ref/WeakReference<",
            "Ls/UltraFit$Fit;",
            ">;>;"
        }
    .end annotation
.end field

.field static final ۗۗ:F = 0.55f

.field static final ۗۘ:F = 0.75f

.field static final ۗۙ:I = 0x4

.field static final ۗۚ:I = 0x28

.field static final ۗۛ:I = 0x3

.field static final ۗۜ:I = 0x3

.field static final ۗ۟:I = 0x1

.field static final ۗ۠:I = 0x2

.field static ۗۡ:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۧۨ;->ۗۖ:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "GnF"

    invoke-static {v0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method static ۖۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :catchall_0
    :goto_0
    return v0
.end method

.method static ۖۘ(Landroid/view/View;II)Ls/ۧۧ;
    .locals 3

    instance-of v0, p0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p0, Landroid/widget/TextView;

    sget-object v0, Ls/ۧۨ;->ۗۖ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/ۧۧ;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ls/ۧۧ;->restyled()V

    return-object v1

    :cond_2
    new-instance v1, Ls/ۧۧ;

    invoke-direct {v1, p0, p1, p2}, Ls/ۧۧ;-><init>(Landroid/widget/TextView;II)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_3
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v1}, Ls/ۧۧ;->hook()V

    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    invoke-static {}, Ls/ۧۨ;->ۖۤ()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "install "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\" base "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, v1, Ls/ۧۧ;->ۖۙ:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " px"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۧۨ;->ۖۛ(Ljava/lang/String;)V

    :cond_5
    return-object v1
.end method

.method static ۖۙ(Landroid/widget/TextView;Landroid/text/TextPaint;Ljava/lang/String;I)Landroid/text/StaticLayout;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/4 v1, 0x0

    invoke-static {p2, v1, v0, p1, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1c

    if-lt p2, p3, :cond_0

    invoke-static {p1, p0}, Ls/ۧۤ;->ۖۖ(Landroid/text/StaticLayout$Builder;Landroid/widget/TextView;)V

    :cond_0
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method static ۖۚ(Landroid/text/TextPaint;Z)I
    .locals 0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    if-eqz p1, :cond_0

    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    goto :goto_0

    :cond_0
    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_0
    sub-int/2addr p1, p0

    return p1
.end method

.method static ۖۛ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method static ۖۜ(Landroid/text/TextPaint;Ljava/lang/String;)F
    .locals 7

    invoke-static {}, Ljava/text/BreakIterator;->getLineInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->first()I

    move-result v1

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    if-eq v2, v4, :cond_2

    move v4, v2

    :goto_1
    if-le v4, v1, :cond_0

    sget v5, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v5, v5, -0x159

    add-int/2addr v5, v4

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_0

    sget v5, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v5, v5, 0x18b

    add-int/2addr v4, v5

    goto :goto_1

    :cond_0
    if-le v4, v1, :cond_1

    invoke-virtual {p0, p1, v1, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move v3, v1

    :cond_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v1

    move v6, v2

    move v2, v1

    move v1, v6

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static ۖ۟(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    sget v0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v0, v0, -0x161

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0, v0, v1}, Ls/ۧۨ;->ۖۘ(Landroid/view/View;II)Ls/ۧۧ;

    move-result-object p0

    invoke-static {p1, v0, v1}, Ls/ۧۨ;->ۖۘ(Landroid/view/View;II)Ls/ۧۧ;

    move-result-object p1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, Ls/ۧۧ;->ۖۧ:Ls/ۧۧ;

    iput-object p0, p1, Ls/ۧۧ;->ۖۧ:Ls/ۧۧ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Ls/ۧۨ;->ۖۤ()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "segment: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۧۨ;->ۖۛ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "up0R"

    invoke-static {p0}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_1
    return-void
.end method

.method public static ۖ۠(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;III)V
    .locals 9

    if-eqz p0, :cond_12

    if-eqz p1, :cond_12

    if-eqz p2, :cond_12

    if-gtz p3, :cond_0

    goto/16 :goto_d

    :cond_0
    sub-int v0, p3, p4

    sub-int/2addr v0, p5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v3, :cond_4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    move v5, v2

    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_3

    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    move-object v7, v6

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v8, 0x2

    if-ge v7, v8, :cond_2

    goto :goto_2

    :cond_2
    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v0}, Ls/ۧۨ;->ۖۨ(Landroid/view/View;I)Z

    move-result v6

    if-nez v6, :cond_3

    move v3, v2

    :cond_3
    :goto_2
    sget v6, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v6, v6, -0xb4

    add-int/2addr v5, v6

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {p1, v0}, Ls/ۧۨ;->ۖۨ(Landroid/view/View;I)Z

    move-result v3

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_10

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v4, :cond_6

    goto/16 :goto_b

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutDirection()I

    move-result v4

    if-ne v4, v1, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    xor-int/lit8 v4, v3, 0x1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v5

    if-eq v5, v4, :cond_9

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Ls/ۧۨ;->ۖۤ()Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "stack: rows "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_8

    const-string v4, "side by side"

    goto :goto_4

    :cond_8
    const-string v4, "label above dropdown"

    :goto_4
    :try_start_1
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, " (avail "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, ", beside "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, " px)"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۧۨ;->ۖۛ(Ljava/lang/String;)V

    :cond_9
    if-eqz v3, :cond_a

    move p0, p5

    goto :goto_5

    :cond_a
    move p0, v2

    :goto_5
    const/4 p3, -0x1

    if-eqz v3, :cond_b

    move v0, v2

    goto :goto_6

    :cond_b
    move v0, p3

    :goto_6
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz v3, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    if-eqz v1, :cond_d

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_8

    :cond_d
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :goto_8
    if-eqz v3, :cond_e

    goto :goto_9

    :cond_e
    move p4, p3

    :goto_9
    iput p4, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    sget p0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p0, p0, 0x2a6

    div-int v2, p5, p0

    :goto_a
    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_c

    :cond_10
    :goto_b
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Ls/ۧۨ;->ۖۤ()Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "stack: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۧۨ;->ۖۛ(Ljava/lang/String;)V

    :cond_11
    :goto_c
    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p0

    if-ltz p0, :cond_12

    const-string p0, "fW7YHvcnlk7NTEdLu0cVHjHzo"

    invoke-static {p0}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(I)V

    :cond_12
    :goto_d
    return-void
.end method

.method public static ۖۡ(Landroid/app/Activity;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "com.alightcreative.app.motion.activities.EditActivity"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget v0, Ls/ۧۨ;->ۗۡ:I

    if-nez v0, :cond_2

    const-string v0, "projectTitle"

    const-string v1, "id"

    invoke-static {p0, v0, v1}, Ls/ۧۨ;->ۖۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Ls/ۧۨ;->ۗۡ:I

    :cond_2
    sget v0, Ls/ۧۨ;->ۗۡ:I

    if-gtz v0, :cond_4

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p0

    if-gtz p0, :cond_3

    const-string p0, "vhBS0MtLYz27fdqjkW"

    invoke-static {p0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    sget-object v0, Ls/ۧۨ;->ۗۖ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget v0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v0, v0, -0xb2

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Ls/ۧۨ;->ۖۘ(Landroid/view/View;II)Ls/ۧۧ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Ls/ۧۨ;->ۖۤ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "started: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۧۨ;->ۖۛ(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static ۖۢ(Landroid/view/View;)V
    .locals 2

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, -0x186

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0, v1, v0}, Ls/ۧۨ;->ۖۘ(Landroid/view/View;II)Ls/ۧۧ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Ls/ۧۨ;->ۖۤ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "title: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۧۨ;->ۖۛ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static ۖۤ()Z
    .locals 2

    :try_start_0
    const-string v0, "UMFIT"

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public static ۖۧ(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sget v0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v0, v0, -0x167

    invoke-static {p0, v0, p1}, Ls/ۧۨ;->ۖۘ(Landroid/view/View;II)Ls/ۧۧ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Ls/ۧۨ;->ۖۤ()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "words: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۧۨ;->ۖۛ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static ۖۨ(Landroid/view/View;I)Z
    .locals 7

    const/4 v0, 0x1

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v1, p0, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    sget-object v3, Ls/ۧۨ;->ۗۖ:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls/ۧۧ;

    :goto_0
    if-eqz v3, :cond_3

    iget v3, v3, Ls/ۧۧ;->ۖۙ:F

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    :goto_1
    new-instance v4, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v3, v5

    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ls/ۧۨ;->ۖۜ(Landroid/text/TextPaint;Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result p0

    sub-int/2addr p1, p0

    sub-int/2addr p1, v0

    int-to-float p0, p1

    cmpg-float p0, v1, p0

    if-gtz p0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    :cond_5
    :goto_2
    return v0

    :cond_6
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    move v4, v2

    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    sub-int v6, p1, v1

    sub-int/2addr v6, v3

    invoke-static {v5, v6}, Ls/ۧۨ;->ۖۨ(Landroid/view/View;I)Z

    move-result v5

    if-nez v5, :cond_7

    return v2

    :cond_7
    sget v5, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v5, v5, -0x319

    add-int/2addr v4, v5

    goto :goto_3

    :cond_8
    :goto_4
    return v0
.end method
