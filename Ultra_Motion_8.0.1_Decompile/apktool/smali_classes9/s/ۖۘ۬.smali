.class public final Ls/ۖۘ۬;
.super Landroid/content/ContentProvider;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field static final ۗۨ:I = -0xff0058

.field static final ۗ۫:I = 0x1

.field static final ۗ۬:I = -0x73716d

.field static final ۘۖ:I = 0x30

.field static final ۘۗ:I = 0x24

.field static final ۘۘ:I = 0x1c1c1f

.field static final ۘۙ:I = -0x9d9a8b

.field static final ۘۚ:I = 0x2

.field static final ۘۛ:I = 0x28

.field static final ۘۜ:I = 0x3

.field static final ۘ۟:I = 0x8

.field static final ۘ۠:I = 0x34

.field static final ۘۡ:I = -0x272301

.field static final ۘۢ:I = -0xefefed

.field static final ۘۤ:I = 0x10

.field static final ۘۧ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final ۘۨ:I = -0xe3e3e1

.field static final ۘ۫:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ls/UltraKitPage$Page;",
            ">;"
        }
    .end annotation
.end field

.field static final ۘ۬:I = 0x18

.field static final ۙۖ:Landroid/view/View$OnLayoutChangeListener;

.field static final ۙۗ:I = 0x1

.field static final ۙۘ:I = 0x2

.field static final ۙۙ:I = 0x8

.field static final ۙۚ:I = 0x5

.field static final ۙۛ:I = 0xa

.field static final ۙۜ:I = 0x9

.field static final ۙ۟:I = 0x4

.field static final ۙ۠:I = 0x6

.field static final ۙۡ:I = 0x7

.field static final ۙۢ:I = 0x3

.field static final ۙۤ:I = -0xededeb

.field static final ۙۧ:I = 0x8

.field static final ۙۨ:I = 0xc

.field static final ۙ۫:I = -0xd9d9d7

.field static final ۙ۬:I = 0xc

.field static final ۚۖ:I = -0x1

.field static ۚۗ:I

.field static ۚۘ:I

.field static ۚۙ:I

.field static ۚۚ:I

.field static volatile ۚۛ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖۘ۬;->ۘ۫:Ljava/util/WeakHashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Ls/ۖۘ۬;->ۘۧ:Landroid/util/SparseArray;

    new-instance v0, Ls/ۖۗۨ;

    invoke-direct {v0}, Ls/ۖۗۨ;-><init>()V

    sput-object v0, Ls/ۖۘ۬;->ۙۖ:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "0P6K"

    invoke-static {v0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "anim"

    sget v1, Ls/ۖۘ۬;->ۚۙ:I

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "um_kitpage_open"

    invoke-virtual {v1, v3, v0, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v4, "um_kitpage_hold"

    invoke-virtual {v1, v4, v0, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v5, "um_kitpage_close"

    invoke-virtual {v1, v5, v0, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move v4, v2

    goto :goto_0

    :catchall_1
    move v3, v2

    move v4, v3

    :catchall_2
    :goto_0
    move p0, v2

    :goto_1
    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    sput v3, Ls/ۖۘ۬;->ۚۙ:I

    sput v4, Ls/ۖۘ۬;->ۚۘ:I

    sput p0, Ls/ۖۘ۬;->ۚۗ:I

    goto :goto_3

    :cond_1
    :goto_2
    const/4 p0, -0x1

    sput p0, Ls/ۖۘ۬;->ۚۙ:I

    :cond_2
    :goto_3
    sget p0, Ls/ۖۘ۬;->ۚۙ:I

    if-lez p0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method static ۖۗ(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۖۚ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    return-object p0

    :catchall_0
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    return-object p0
.end method

.method static ۖۘ(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p0}, Ls/ۖۘ۬;->ۖۖ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget v2, Ls/ۖۘ۬;->ۚۗ:I

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "close "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v0, :cond_1

    const-string v0, " slide"

    goto :goto_0

    :cond_1
    const-string v0, " system"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_2
    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p0

    if-ltz p0, :cond_3

    const-string p0, "DC0sp3HjXWDJf5"

    invoke-static {p0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_3
    return-void
.end method

.method static ۖۙ(Landroid/view/View;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, v0}, Ls/ۖۘ۬;->ۖۚ(Landroid/view/View;Ljava/util/HashMap;)V

    return-object v0
.end method

.method static ۖۚ(Landroid/view/View;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ls/ۖۘ۬;->ۖ۬(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Ls/ۖۘ۬;->ۖۚ(Landroid/view/View;Ljava/util/HashMap;)V

    sget v1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v1, v1, 0x3a7

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static ۖۛ(Landroid/content/Context;F)I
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

.method static ۖۜ(Landroid/view/View;I)V
    .locals 7

    instance-of v0, p0, Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    const v2, -0xd9d96e

    sget v3, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/2addr v2, v3

    invoke-static {v2, v1}, Ls/ۖۘ۬;->ۗۙ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, -0x159

    const/4 v2, 0x1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0, v2, v3, v1}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    const v2, -0x737237

    sget v4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/2addr v2, v4

    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setIncludeFontPadding(Z)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v0, v4}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {p0, v4, v2, v4, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextSize()F

    move-result v4

    invoke-static {v0}, Ls/ۖۘ۬;->ۗۘ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v4, v5}, Ls/ۖۘ۬;->ۖۧ(FLandroid/graphics/Typeface;)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    sub-int v5, p1, v5

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v0, v6}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v4, v3

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr p1, v3

    sget v3, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v3, v3, 0x3ba

    div-int/2addr p1, v3

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, v1, p1, v1, p1}, Ls/ۖۘ۬;->ۖۨ(Landroid/view/View;IIII)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p1, v1, :cond_1

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {v0, p1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    const v0, 0xff00fb

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/2addr v0, v1

    invoke-static {p0, v0, p1}, Ls/ۖۗ۫;->ۖۖ(Landroid/widget/EditText;II)V

    :cond_1
    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p0

    if-ltz p0, :cond_2

    const-string p0, "wnndBTsEovRyJQ7"

    invoke-static {p0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method static ۖ۟(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    sget v0, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v0, v0, 0x16e

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static ۖ۠(Landroid/content/Context;)I
    .locals 3

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {p0, v0}, Ls/ۖۘ۬;->ۗۜ(Landroid/content/Context;F)F

    move-result v0

    invoke-static {p0}, Ls/ۖۘ۬;->ۖۗ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Ls/ۖۘ۬;->ۖۧ(FLandroid/graphics/Typeface;)I

    move-result v0

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {p0, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0, v2}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p0

    add-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static ۖۡ(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "swI18LkEWv5"

    invoke-static {p0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static ۖۢ(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v1, :cond_1

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v0}, Ls/ۖۘ۬;->ۗۤ(Landroid/view/View;I)V

    :cond_1
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v0, v0, 0x17c

    invoke-static {p0, v0}, Ls/ۖۘ۬;->ۗ۠(Landroid/view/View;I)V

    sget-object v0, Ls/ۖۘۢ;->ۖۡ:Ls/ۖۘۢ;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result p0

    if-gtz p0, :cond_3

    const-string p0, "okqJ"

    invoke-static {p0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_3
    return-void
.end method

.method static ۖۤ(Landroid/app/Activity;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.alightcreative.app.motion.activities.audiobrowser.AudioBrowserActivity"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v1, "com.alightcreative.app.motion.activities.effectbrowser.EffectBrowserActivity"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget p0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 p0, p0, -0x12a

    return p0

    :cond_2
    const-string v1, "com.alightcreative.app.motion.activities.FontBrowserActivity"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 p0, p0, -0x168

    return p0

    :cond_3
    return v0
.end method

.method static ۖۧ(FLandroid/graphics/Typeface;)I
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, p0

    return p1
.end method

.method static ۖۨ(Landroid/view/View;IIII)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x1

    if-ltz p1, :cond_1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v2, p1, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ltz p2, :cond_2

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v3, p2, :cond_2

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v2, v1

    :cond_2
    if-ltz p3, :cond_3

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq p2, p3, :cond_3

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v2, v1

    :cond_3
    if-ltz p4, :cond_4

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq p2, p4, :cond_4

    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move v2, v1

    :cond_4
    if-ltz p1, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p2

    if-eq p2, p1, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move v2, v1

    :cond_5
    if-ltz p3, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    if-eq p1, p3, :cond_6

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_6
    move v1, v2

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void
.end method

.method static ۖ۫(Landroid/view/View;I)V
    .locals 1

    sget v0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v0, v0, 0x165

    invoke-static {p0, v0}, Ls/ۖۘ۬;->ۖۡ(Landroid/view/View;I)V

    instance-of v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "pLNc7m7JIMMpIDrtb2KEPr"

    invoke-static {p0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static ۖ۬(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    const-string v2, ""

    if-eq v0, v1, :cond_2

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x16f

    ushr-int v1, v0, v1

    const/16 v3, 0x7f

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ls/ۖۘ۬;->ۘۧ:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Ls/ۖۘ۬;->ۘۧ:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v1, v2

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    return-object v2
.end method

.method static ۗۖ(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ls/ۖۘ۬;->ۖ۬(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p0, :cond_2

    const-string v0, "null"

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method static ۗۗ(Landroid/app/Activity;)V
    .locals 4

    invoke-static {p0}, Ls/ۖۘ۬;->ۖۖ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Ls/ۖۘ۬;->ۚۙ:I

    sget v2, Ls/ۖۘ۬;->ۚۘ:I

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    sget v1, Ls/ۖۘ۬;->ۚۙ:I

    sget v2, Ls/ۖۘ۬;->ۚۘ:I

    sget v3, Ls/ۖۘ۬;->ۚۗ:I

    invoke-static {p0, v1, v2, v3}, Ls/ۖۗ۬;->ۖۖ(Landroid/app/Activity;III)V

    :cond_0
    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "open "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v0, :cond_1

    const-string v0, " slide"

    goto :goto_0

    :cond_1
    const-string v0, " system"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_2
    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p0

    if-ltz p0, :cond_3

    const-string p0, "tG"

    invoke-static {p0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method static ۗۘ(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ls/ۖۖ۫;->ۗۧ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    return-object p0

    :catchall_0
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0
.end method

.method static ۗۙ(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method static ۗۚ(Landroid/view/View;F)V
    .locals 1

    new-instance v0, Ls/ۖۗۤ;

    invoke-direct {v0, p1}, Ls/ۖۗۤ;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method static ۗۛ(Landroid/app/Activity;)V
    .locals 6

    const-string v0, "page "

    :try_start_0
    invoke-static {p0}, Ls/ۖۙ۫;->ۗۜ(Landroid/app/Activity;)V

    invoke-static {p0}, Ls/ۧۨ;->ۖۡ(Landroid/app/Activity;)V

    invoke-static {p0}, Ls/ۖ۫ۨ;->ۗۖ(Landroid/app/Activity;)V

    invoke-static {p0}, Ls/ۖۘ۬;->ۖۤ(Landroid/app/Activity;)I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, Ls/ۖۘ۬;->ۘ۫:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ls/ۖۘۜ;

    invoke-direct {v3, p0, v1}, Ls/ۖۘۜ;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v2, p0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ls/ۖۘۜ;->build()V

    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " built in "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ms"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setup failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method static ۗۜ(Landroid/content/Context;F)F
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, -0x191

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method static ۗ۟(Landroid/view/View;IFI)V
    .locals 1

    instance-of v0, p0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "m5HXrxgGKkyW9e"

    invoke-static {p0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez p1, :cond_2

    invoke-static {v0}, Ls/ۖۘ۬;->ۖۗ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ls/ۖۘ۬;->ۗۘ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    sget p1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 p1, p1, -0x175

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void
.end method

.method static ۗ۠(Landroid/view/View;I)V
    .locals 4

    instance-of v0, p0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb3

    const v2, -0x101009e

    aput v2, v0, v1

    const/4 v1, 0x2

    new-array v2, v1, [[I

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v3, v3, -0x31a

    aput-object v0, v2, v3

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, -0x96

    const/4 v3, 0x0

    new-array v3, v3, [I

    aput-object v3, v2, v0

    new-array v0, v1, [I

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x158

    const v3, -0x9d9a8b

    aput v3, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x159

    aput p1, v0, v1

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method static ۗۡ()Z
    .locals 2

    :try_start_0
    const-string v0, "UMKIT"

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x16b

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method static ۗۢ()V
    .locals 4

    sget-boolean v0, Ls/ۖۘ۬;->ۚۛ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Ls/ۖۘ۬;->ۚۛ:Z

    :try_start_0
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Ls/ۖۘۨ;

    invoke-direct {v2}, Ls/ۖۘۨ;-><init>()V

    const-string v3, "UMKit font warm-up"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static ۗۤ(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "Ehz0JoVSxWQeBZCY"

    invoke-static {p0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->println(J)V

    :cond_1
    return-void
.end method

.method static ۗۧ(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    new-instance v0, Ls/ۖۘ۫;

    invoke-direct {v0, p1}, Ls/ۖۘ۫;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Ls/ۖۗۧ;

    invoke-direct {p0, v0}, Ls/ۖۗۧ;-><init>(Ls/ۖۘ۫;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "gO4KffrAqTY06nw0S6P05n7"

    invoke-static {p0}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Ls/ۖۘ۬;->ۖۤ(Landroid/app/Activity;)I

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ls/ۖۘ۬;->ۗۗ(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-static {p1}, Ls/ۖۘ۬;->ۖۤ(Landroid/app/Activity;)I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Ls/ۤۙ;->ۖۖ(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    sget-object v0, Ls/ۖۘ۬;->ۘ۫:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/ۖۘۜ;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ls/ۖۘۜ;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Ls/ۖۘ۬;->ۖۤ(Landroid/app/Activity;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ls/ۖۘ۬;->ۖۘ(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, Ls/ۖۘ۬;->ۗۛ(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, Ls/ۖۘ۬;->ۗۛ(Landroid/app/Activity;)V

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "eg2DPlAlVwAYNttMklytAEAjQ"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "PnEJctmWxh5qTjE2639QffJiZ"

    invoke-static {p1}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method public onCreate()Z
    .locals 3

    const-string v0, "provider: callbacks "

    :try_start_0
    invoke-virtual {p0}, Ls/ۖۘ۬;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v2, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result v2

    if-eqz v2, :cond_3

    instance-of v1, v1, Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    const-string v1, "registered"

    goto :goto_1

    :cond_2
    const-string v1, "NOT registered"

    :goto_1
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
