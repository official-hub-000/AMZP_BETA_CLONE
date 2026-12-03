.class final Ls/ۖۧۡ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field ۖۨ:I

.field final ۖ۫:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field ۖ۬:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۗۖ:Z

.field ۗۗ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field ۗۘ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ls/UltraSettingsCard$Column;",
            ">;"
        }
    .end annotation
.end field

.field ۗۙ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۗۚ:Z

.field ۗۛ:Z

.field ۗۜ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field ۗ۟:I

.field ۗ۠:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۗۡ:J

.field ۗۢ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۗۤ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۗۧ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ls/UltraSettingsCard$Overlay;",
            ">;"
        }
    .end annotation
.end field

.field ۗۨ:Z

.field ۗ۫:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۗ۬:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۘۖ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ScrollView;",
            ">;"
        }
    .end annotation
.end field

.field ۘۗ:I

.field ۘۘ:J

.field ۘۙ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۘۚ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۘۛ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ۘۜ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls/ۖۧۡ;->ۘۗ:I

    const/4 v0, -0x1

    iput v0, p0, Ls/ۖۧۡ;->ۖۨ:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۖۧۡ;->ۖ۫:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ls/ۖۧۡ;->ۖ۬:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "aI0kq1hm9g"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/widget/LinearLayout;)V
    .locals 10

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۧۡ;->ۖ۠(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Ls/ۖ۫ۨ;->ۖ۫(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3}, Ls/ۖ۫ۨ;->ۖۨ(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ls/ۖۧۡ;->ۖۗ(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "androidx.appcompat.widget.SwitchCompat"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v2

    const-class v8, Landroid/util/AttributeSet;

    const/4 v9, 0x1

    aput-object v8, v7, v9

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    sget v7, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v7, v7, -0x2eb

    aput-object v0, v6, v7

    sget v7, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v7, v7, -0x17e

    aput-object v4, v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/CompoundButton;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v5

    :catchall_0
    if-nez v4, :cond_0

    new-instance v4, Landroid/widget/Switch;

    invoke-direct {v4, v0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    :cond_0
    :try_start_1
    invoke-static {v0}, Ls/ۘۨ;->ۗۡ(Landroid/content/Context;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Ls/ۖۤ۫;

    invoke-direct {v0}, Ls/ۖۤ۫;-><init>()V

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget v0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v0, v0, 0x24c

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v3, v3, -0x167

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static ۖۗ(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Ls/ۖۧ۬;->ۖۤ(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ls/ۖۧۡ;->ۖۡ(Landroid/widget/TextView;Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    sget v3, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v3, v3, -0x11a

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static ۖۘ(Landroid/widget/ImageView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۧ۬;->ۖۛ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    :cond_0
    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "OcdnpCxnVdwKzCdH7BA1oEjbv2WQFB"

    invoke-static {p0}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(I)V

    :cond_1
    return-void
.end method

.method static ۖۙ(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Ls/ۖۧ۬;->ۖ۫(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3bd

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    sget v3, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v3, v3, 0x1a9

    invoke-direct {v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {p0, v1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result p0

    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static ۖۚ(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۧۡ;->ۖ۠(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1, p1}, Ls/ۖۧۡ;->ۖۗ(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    invoke-static {p2}, Ls/ۖۧ۬;->ۖۤ(Landroid/view/View;)V

    invoke-static {p2}, Ls/ۖۧ۬;->ۖۚ(Landroid/widget/TextView;)V

    invoke-static {v0}, Ls/ۖۧ۬;->ۖ۫(Landroid/content/Context;)I

    move-result p1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p1, v3}, Ls/ۖۧ۬;->ۗۤ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Ls/ۖۧ۬;->ۗۢ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget p1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 p1, p1, -0x2e9

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {p2, p1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v0}, Ls/ۖۧ۬;->ۙ۟(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v3, -0x800199

    sget v4, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/2addr v3, v4

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v2}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p2, v3, p1, v2, p1}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {v0, p1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/high16 p1, 0x42c00000    # 96.0f

    invoke-static {v0, p1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-static {v0, p1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMinimumWidth(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/high16 p1, 0x42200000    # 40.0f

    invoke-static {v0, p1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result p1

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, -0x3ba

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    sget p2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 p2, p2, 0x24b

    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static ۖۛ(Landroid/app/Activity;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method static ۖۜ(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float p1, p3

    invoke-static {p0, p1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    int-to-float p1, p4

    invoke-static {p0, p1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object v0
.end method

.method static ۖ۟(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [I

    sget v3, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v3, v3, -0x24c

    const v4, 0x10100a7

    aput v4, v2, v3

    invoke-static {v0}, Ls/ۖۧ۬;->ۖ۫(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Ls/ۖۧ۬;->ۗۤ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-array v4, v3, [I

    invoke-virtual {v1, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0, v2, v3, v0, v3}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    return-void
.end method

.method static ۖ۠(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x34a

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {p0, v2}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, v3, v1, p0, v1}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    invoke-static {v0}, Ls/ۖۧ۬;->ۗۜ(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method static ۖۡ(Landroid/widget/TextView;Z)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۧ۬;->ۗۛ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0}, Ls/ۖۧ۬;->ۙ۟(Landroid/content/Context;)I

    move-result v0

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0, v1, v3, v0, v2}, Ls/ۖۧ۬;->ۙ۠(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    const v0, -0x80025f

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget v0, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v0, v0, -0x162

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAlignment(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto/16 :goto_2

    :cond_0
    sget p1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 p1, p1, 0x3ba

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, 0x30c

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v3, :cond_4

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x2163

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_4

    instance-of p1, p1, Landroid/text/Spanned;

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    sget v5, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v5, v5, -0x31e

    add-int/2addr v4, v5

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v4, v2, :cond_2

    if-lez v0, :cond_2

    sget v4, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v4, v4, 0x3b9

    add-int/2addr v4, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    sget v5, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v5, v5, 0x17c

    add-int/2addr v5, v0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v4, v4, -0x17e

    add-int/2addr v0, v4

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    :goto_2
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method static ۖۢ(Landroid/widget/Button;)V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v0, v1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v1

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [I

    sget v5, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v5, v5, -0x18c

    const v6, 0x10102fe

    aput v6, v4, v5

    const v5, -0xd0d195

    sget v7, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v5, v7

    const-string v7, "S9"

    invoke-static {v0, v7, v5}, Ls/ۖۧ۬;->ۖ۠(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v5

    int-to-float v1, v1

    invoke-static {v5, v1}, Ls/ۖۧ۬;->ۗۤ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-array v5, v4, [I

    invoke-virtual {v2, v5, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Ls/ۖۧ۬;->ۖۚ(Landroid/widget/TextView;)V

    new-array v1, v3, [I

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0x177

    aput v6, v1, v2

    const/4 v2, 0x2

    new-array v5, v2, [[I

    sget v6, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v6, v6, -0x17d

    aput-object v1, v5, v6

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d9

    new-array v6, v4, [I

    aput-object v6, v5, v1

    invoke-static {v0}, Ls/ۖۧ۬;->ۙ۟(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, Ls/ۖۧ۬;->ۖۛ(Landroid/content/Context;)I

    move-result v6

    new-array v2, v2, [I

    sget v7, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v7, v7, -0x31a

    aput v1, v2, v7

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x35b

    aput v6, v2, v1

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v5, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v0}, Ls/ۖۧ۬;->ۗۛ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x175

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {p0, v1, v2}, Landroid/widget/Button;->setTextSize(IF)V

    invoke-virtual {p0, v4}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-virtual {p0, v4}, Landroid/widget/Button;->setIncludeFontPadding(Z)V

    invoke-virtual {p0, v4}, Landroid/widget/Button;->setMinHeight(I)V

    invoke-virtual {p0, v4}, Landroid/widget/Button;->setMinimumHeight(I)V

    invoke-virtual {p0, v4}, Landroid/widget/Button;->setMinWidth(I)V

    invoke-virtual {p0, v4}, Landroid/widget/Button;->setMinimumWidth(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0, v2, v4, v1, v4}, Landroid/widget/Button;->setPadding(IIII)V

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x4a

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setGravity(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {p0, v3}, Landroid/widget/Button;->setSingleLine(Z)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v0, v2}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method static ۖۤ(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۧۡ;->ۖ۠(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1, p1}, Ls/ۖۧۡ;->ۖۗ(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    sget p1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v2, v2, -0x3a7

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    xor-int/lit16 p1, p1, 0x24c

    invoke-direct {v3, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, Ls/ۖۧ۬;->ۖۤ(Landroid/view/View;)V

    const p1, 0xeded7e

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/2addr p1, v1

    const-string v1, "HomeMain"

    invoke-static {v0, v1, p1}, Ls/ۖۧ۬;->ۖ۠(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Ls/ۖۧ۬;->ۗۤ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {p3}, Ls/ۖۧۡ;->ۖۢ(Landroid/widget/Button;)V

    invoke-static {p4}, Ls/ۖۧۡ;->ۖۢ(Landroid/widget/Button;)V

    invoke-static {p5}, Ls/ۖۧۡ;->ۖۢ(Landroid/widget/Button;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x42200000    # 40.0f

    invoke-static {v0, p3}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result p3

    invoke-direct {p1, v2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {v0, p3}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result p3

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {v0, p3}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result p3

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static ۖۧ(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls/ۖۧۡ;->ۖ۠(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, p1}, Ls/ۖۧۡ;->ۖۗ(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    invoke-static {p2}, Ls/ۖۧ۬;->ۖۤ(Landroid/view/View;)V

    sget p1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 p1, p1, 0x2d8

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    sget p3, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 p3, p3, -0x119

    invoke-direct {p2, p3, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method act()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Ls/ۖۧۡ;->ۖ۫:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method afterFirstLayout(Ls/ۖۧۢ;I)V
    .locals 2

    invoke-virtual {p1}, Ls/ۖۧۢ;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ls/ۖۧۗ;

    invoke-direct {v1, p0, p1, v0, p2}, Ls/ۖۧۗ;-><init>(Ls/ۖۧۡ;Ls/ۖۧۢ;Landroid/view/ViewTreeObserver;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "JfPN1"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method animateOpen(I)V
    .locals 11

    iget-object v0, p0, Ls/ۖۧۡ;->ۗۘ:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۖۧۢ;

    iget-object v1, p0, Ls/ۖۧۡ;->ۗ۬:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Ls/ۖۧۡ;->ۗۜ:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-static {v3}, Ls/ۖۧ۬;->ۖ۟(F)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    const/high16 v5, 0x43480000    # 200.0f

    mul-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v5, v3

    sget v3, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    int-to-long v7, v3

    const-wide/16 v9, 0x384

    xor-long/2addr v7, v9

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v7, 0x3e4ccccd    # 0.2f

    const/4 v8, 0x0

    invoke-direct {v3, v7, v8, v8, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0}, Ls/ۖۧۢ;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0}, Ls/ۖۧۢ;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v7, Ls/ۖۧۘ;

    invoke-direct {v7, p0, p1}, Ls/ۖۧۘ;-><init>(Ls/ۖۧۡ;I)V

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x42340000    # 45.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "uvf5Gc7jIR6QI5Zh6mr"

    invoke-static {p1}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method back()Z
    .locals 3

    iget v0, p0, Ls/ۖۧۡ;->ۘۗ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ls/ۖۧۡ;->close()V

    return v1
.end method

.method blocking()Z
    .locals 2

    iget v0, p0, Ls/ۖۧۡ;->ۘۗ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method build()Z
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ls/ۖۧۡ;->ۗۖ:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v1, v0, Ls/ۖۧۡ;->ۗۚ:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    return v3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ls/ۖۧۡ;->act()Landroid/app/Activity;

    move-result-object v1

    iget-object v4, v0, Ls/ۖۧۡ;->ۗ۫:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v1, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_10

    invoke-static {v1, v4}, Ls/ۖۧ۬;->ۖۡ(Landroid/content/Context;Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup;

    if-nez v7, :cond_3

    iput-boolean v2, v0, Ls/ۖۧۡ;->ۗۚ:Z

    return v3

    :cond_3
    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    :try_start_0
    const-string v10, "project_list_sidemenu_header"

    const-string v11, "layout"

    invoke-static {v1, v10, v11}, Ls/ۖۧ۬;->ۗۙ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v11

    invoke-virtual {v11, v10, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_4
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_f

    invoke-static {v1, v10}, Ls/ۖۧ۬;->ۖۡ(Landroid/content/Context;Landroid/view/View;)Z

    move-result v11

    if-nez v11, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v10, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    :try_start_1
    new-instance v11, Ls/ۖۧۧ;

    invoke-direct {v11, v1}, Ls/ۖۧۧ;-><init>(Landroid/content/Context;)V

    sget v12, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v12, v12, 0x352

    invoke-virtual {v11, v12}, Ls/ۖۧۧ;->setVisibility(I)V

    invoke-virtual {v11, v3}, Ls/ۖۧۧ;->setClipChildren(Z)V

    new-instance v12, Ls/ۖۧ۫;

    invoke-direct {v12, v1}, Ls/ۖۧ۫;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/graphics/drawable/ColorDrawable;

    sget v14, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    const v15, -0x66fffca6

    xor-int/2addr v14, v15

    invoke-direct {v13, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const-string v13, "button_close"

    invoke-static {v1, v13}, Ls/ۖۧ۬;->ۗۧ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_6

    invoke-virtual {v12, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v14, Ls/ۖۧۚ;

    invoke-direct {v14, v0}, Ls/ۖۧۚ;-><init>(Ls/ۖۧۡ;)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v14, Ls/ۖۧۛ;

    invoke-direct {v14, v0}, Ls/ۖۧۛ;-><init>(Ls/ۖۧۡ;)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    sget v15, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v15, v15, 0x18b

    invoke-direct {v14, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12, v14}, Ls/ۖۧۧ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Ls/ۖۧۢ;

    invoke-direct {v14, v1, v0}, Ls/ۖۧۢ;-><init>(Landroid/content/Context;Ls/ۖۧۡ;)V

    invoke-static {v1}, Ls/ۖۧ۬;->ۗۨ(Landroid/content/Context;)I

    move-result v15

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v1, v9}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v15, v3}, Ls/ۖۧ۬;->ۗۤ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v14, v3}, Ls/ۖۧۢ;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v2}, Ls/ۖۧۢ;->setClipToOutline(Z)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v14, v15}, Ls/ۖۧۢ;->setElevation(F)V

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v15, v3, :cond_7

    sget v15, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    const v16, -0xffff45

    xor-int v15, v15, v16

    invoke-static {v14, v15}, Ls/ۖۧۤ;->ۖۚ(Landroid/view/View;I)V

    :cond_7
    const-string v15, "action_settings"

    invoke-static {v1, v15}, Ls/ۖۧ۬;->ۗۧ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v3, :cond_8

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    invoke-static {v14, v15}, Ls/ۖۧۤ;->ۖۙ(Landroid/view/View;Ljava/lang/String;)V

    :cond_8
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v9, 0x43b40000    # 360.0f

    invoke-static {v1, v9}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v9

    sget v15, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v2, v2, -0x3bf

    xor-int/lit16 v15, v15, 0x38c

    invoke-direct {v3, v9, v2, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v14, v3}, Ls/ۖۧۧ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/4 v15, 0x1

    :try_start_3
    invoke-virtual {v3, v15}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    invoke-virtual {v3, v15}, Landroid/widget/ScrollView;->setVerticalFadingEdgeEnabled(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/high16 v15, 0x41c00000    # 24.0f

    :try_start_4
    invoke-static {v1, v15}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v3, v15}, Landroid/widget/ScrollView;->setFadingEdgeLength(I)V

    invoke-virtual {v3, v9}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    sget v15, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v15, v15, -0xb0

    invoke-direct {v9, v15, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v3, v9}, Ls/ۖۧۢ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v9, 0x1

    :try_start_5
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/high16 v9, 0x41000000    # 8.0f

    :try_start_6
    invoke-static {v1, v9}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v15

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v1, v9}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v9

    move-wide/from16 v17, v7

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1, v7}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v1, v7}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v15, v9, v8, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {v2}, Ls/ۖۧ۬;->ۗۜ(Landroid/view/ViewGroup;)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    sget v8, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    sget v9, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v9, v9, 0x2ea

    xor-int/lit16 v8, v8, 0x24c

    invoke-direct {v7, v9, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v8, v0, Ls/ۖۧۡ;->ۗۗ:Ljava/lang/ref/WeakReference;

    invoke-static {v8}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const-string v9, "ac_ic_settings"

    invoke-static {v1, v9}, Ls/ۖۧ۬;->ۖۨ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-nez v8, :cond_b

    const/4 v9, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v8}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_c

    goto :goto_2

    :cond_c
    const-string v8, "HomeWhite"

    sget v9, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v9, v9, -0x159

    invoke-static {v1, v8, v9}, Ls/ۖۧ۬;->ۖ۠(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    :goto_2
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_d

    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_d
    const/4 v8, 0x1

    :try_start_7
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setClickable(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-instance v8, Ls/ۖۧۜ;

    invoke-direct {v8, v0}, Ls/ۖۧۜ;-><init>(Ls/ۖۧۡ;)V

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v9, 0x42480000    # 50.0f

    invoke-static {v1, v9}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v1, v9}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v9

    sget v15, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v15, v15, -0x6c

    invoke-direct {v8, v13, v9, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v7, v8}, Ls/ۖۧۧ;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v5, v10, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Ls/ۖۧۡ;->ۘۚ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1, v4, v2}, Ls/ۖۧۡ;->fill(Landroid/app/Activity;Landroid/view/View;Landroid/widget/LinearLayout;)V

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, 0xac

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ls/ۖۧ۠;

    invoke-direct {v1, v0}, Ls/ۖۧ۠;-><init>(Ls/ۖۧۡ;)V

    invoke-virtual {v11, v1}, Ls/ۖۧۧ;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ls/ۖۧۡ;->ۗۧ:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ls/ۖۧۡ;->ۗۘ:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ls/ۖۧۡ;->ۘۖ:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ls/ۖۧۡ;->ۗ۬:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ls/ۖۧۡ;->ۗۜ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls/ۖۧۡ;->ۗۖ:Z

    invoke-static {}, Ls/ۖۧ۬;->ۖۢ()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "built in "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long v5, v5, v17

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "ms"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/ۖۧ۬;->ۗۚ(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Ls/ۖۧۡ;->listeners(Landroid/view/View;Landroid/view/View;)V

    :cond_e
    const/4 v1, 0x1

    return v1

    :catchall_1
    move v1, v8

    goto :goto_3

    :catchall_2
    move v1, v9

    goto :goto_3

    :catchall_3
    move v1, v15

    goto :goto_3

    :catchall_4
    const/4 v1, 0x1

    goto :goto_3

    :catchall_5
    move v1, v2

    :goto_3
    iput-boolean v1, v0, Ls/ۖۧۡ;->ۗۚ:Z

    const/4 v2, 0x0

    return v2

    :cond_f
    :goto_4
    move v1, v2

    move v2, v3

    iput-boolean v1, v0, Ls/ۖۧۡ;->ۗۚ:Z

    return v2

    :cond_10
    :goto_5
    move v1, v2

    move v2, v3

    iput-boolean v1, v0, Ls/ۖۧۡ;->ۗۚ:Z

    return v2
.end method

.method close()V
    .locals 13

    const-string v0, "close "

    iget v1, p0, Ls/ۖۧۡ;->ۘۗ:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ls/ۖۧۡ;->ۗۘ:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/ۖۧۢ;

    iget-object v3, p0, Ls/ۖۧۡ;->ۗ۬:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Ls/ۖۧۡ;->ۗۜ:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Ls/ۖۧۡ;->act()Landroid/app/Activity;

    move-result-object v5

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    if-nez v5, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v6, 0x3

    iput v6, p0, Ls/ۖۧۡ;->ۘۗ:I

    iget v6, p0, Ls/ۖۧۡ;->ۗ۟:I

    add-int/2addr v6, v2

    iput v6, p0, Ls/ۖۧۡ;->ۗ۟:I

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v2}, Ls/ۖۧ۬;->ۖ۟(F)F

    move-result v2

    const/high16 v7, 0x43160000    # 150.0f

    mul-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v7, v2

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    int-to-long v9, v2

    const-wide/16 v11, -0x91

    xor-long/2addr v9, v11

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v9, 0x3ecccccd    # 0.4f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v10, v11, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1}, Ls/ۖۧۢ;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Ls/ۖۧۢ;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v9, 0x3f75c28f    # 0.96f

    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v5, v9}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v5, v9

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v5, Ls/ۖۧۖ;

    invoke-direct {v5, p0, v6}, Ls/ۖۧۖ;-><init>(Ls/ۖۧۡ;I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v4}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {}, Ls/ۖۧ۬;->ۖۢ()Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {}, Ls/ۖۧ۬;->ۖۘ()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "close requested by"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ls/ۖۧۡ;->closeNow()V

    return-void
.end method

.method closeNow()V
    .locals 1

    iget v0, p0, Ls/ۖۧۡ;->ۘۗ:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls/ۖۧۡ;->done(Z)V

    return-void
.end method

.method dispose()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Ls/ۖۧۡ;->watch(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Ls/ۖۧۡ;->act()Landroid/app/Activity;

    move-result-object v1

    iget-boolean v2, p0, Ls/ۖۧۡ;->ۗۨ:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    iput-boolean v0, p0, Ls/ۖۧۡ;->ۗۨ:Z

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "JG1qSUqkiZZJ"

    invoke-static {v0}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method done(Z)V
    .locals 7

    iget v0, p0, Ls/ۖۧۡ;->ۗ۟:I

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2d9

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۖۧۡ;->ۗ۟:I

    const/4 v0, 0x0

    iput v0, p0, Ls/ۖۧۡ;->ۘۗ:I

    invoke-virtual {p0, v0}, Ls/ۖۧۡ;->watch(Z)V

    iget-object v1, p0, Ls/ۖۧۡ;->ۗۘ:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/ۖۧۢ;

    iget-object v2, p0, Ls/ۖۧۡ;->ۗ۬:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Ls/ۖۧۡ;->ۗۜ:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, Ls/ۖۧۡ;->ۗۧ:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls/ۖۧۧ;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ls/ۖۧۢ;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Ls/ۖۧۢ;->setLayerType(ILandroid/graphics/Paint;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6}, Ls/ۖۧۢ;->setAlpha(F)V

    invoke-virtual {v1, v6}, Ls/ۖۧۢ;->setScaleX(F)V

    invoke-virtual {v1, v6}, Ls/ۖۧۢ;->setScaleY(F)V

    invoke-virtual {v1, v5}, Ls/ۖۧۢ;->setTranslationY(F)V

    :cond_1
    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    if-eqz v3, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_5
    if-eqz v4, :cond_6

    sget p1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 p1, p1, -0x19b

    invoke-virtual {v4, p1}, Ls/ۖۧۧ;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    invoke-virtual {p0, v0}, Ls/ۖۧۡ;->modal(Z)V

    const-string p1, "closed"

    invoke-static {p1}, Ls/ۖۧ۬;->ۗۚ(Ljava/lang/String;)V

    return-void
.end method

.method doubleTap()Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ls/ۖۧۡ;->ۗۡ:J

    sub-long v2, v0, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iput-wide v0, p0, Ls/ۖۧۡ;->ۗۡ:J

    const/4 v0, 0x0

    return v0
.end method

.method fill(Landroid/app/Activity;Landroid/view/View;Landroid/widget/LinearLayout;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    const/4 v10, -0x2

    const/4 v11, -0x1

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x1

    const/4 v14, 0x0

    :try_start_0
    const-string v3, "settingsText"

    invoke-static {v2, v3}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3}, Ls/ۖۧ۬;->ۖۤ(Landroid/view/View;)V

    invoke-static/range {p1 .. p1}, Ls/ۖۧ۬;->ۖۜ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ls/ۖۧ۬;->ۙ۟(Landroid/content/Context;)I

    move-result v5

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v3, v4, v7, v5, v6}, Ls/ۖۧ۬;->ۙ۠(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    const v5, 0x80014b

    xor-int/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    sget v4, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v4, v4, -0xb5

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextAlignment(I)V

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v1, v12}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v1, v12}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v4, v14, v5, v14}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, 0x3b9

    invoke-static {v1, v11, v10, v14, v4}, Ls/ۖۧۡ;->ۖۜ(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    const-string v3, "lowQualityPreviewTitle"

    invoke-static {v2, v3}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "lowQualitySwitch"

    invoke-static {v2, v4}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    invoke-static {v9, v3, v4, v13}, Ls/ۖۧۡ;->ۖۧ(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    const-string v3, "demoModeHolder"

    invoke-static {v2, v3}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    const-string v4, "demoModeText"

    invoke-static {v2, v4}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v5, "demoModeSwitch"

    invoke-static {v2, v5}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    invoke-static {v9, v4, v5, v3}, Ls/ۖۧۡ;->ۖۧ(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    invoke-static/range {p3 .. p3}, Ls/ۖۧۡ;->ۖۖ(Landroid/widget/LinearLayout;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    const-string v3, "layerDurationText"

    invoke-static {v2, v3}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "layerDurationSpinner"

    invoke-static {v2, v4}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v9, v3, v4}, Ls/ۖۧۡ;->ۖۚ(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :try_start_5
    const-string v3, "audioResamplerLow"

    invoke-static {v2, v3}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    const-string v4, "audioResamplerHigh"

    invoke-static {v2, v4}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    const-string v5, "audioResamplerUltra"

    invoke-static {v2, v5}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Ls/ۖۧۡ;->ۗۢ:Ljava/lang/ref/WeakReference;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Ls/ۖۧۡ;->ۗ۠:Ljava/lang/ref/WeakReference;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Ls/ۖۧۡ;->ۘۛ:Ljava/lang/ref/WeakReference;

    const-string v6, "audioResamplerTitle"

    invoke-static {v2, v6}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    move-object v8, v3

    check-cast v8, Landroid/widget/Button;

    move-object v15, v4

    check-cast v15, Landroid/widget/Button;

    move-object/from16 v16, v5

    check-cast v16, Landroid/widget/Button;

    move-object/from16 v3, p3

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v15

    move-object/from16 v8, v16

    invoke-static/range {v3 .. v8}, Ls/ۖۧۡ;->ۖۤ(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    invoke-static/range {p1 .. p1}, Ls/ۖۧۡ;->ۖۙ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :try_start_6
    const-string v3, "followUs"

    invoke-static {v2, v3}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3}, Ls/ۖۧ۬;->ۖۤ(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Ls/ۖۧ۬;->ۗۡ(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static/range {p1 .. p1}, Ls/ۖۧ۬;->ۖۜ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ls/ۖۧ۬;->ۙ۟(Landroid/content/Context;)I

    move-result v5

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v3, v4, v7, v5, v6}, Ls/ۖۧ۬;->ۙ۠(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    const v4, 0x3d75c28f    # 0.06f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x13b

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextAlignment(I)V

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v1, v12}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v1, v5}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1, v12}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v1, v5}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v4, v6, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v4, v4, -0x97

    invoke-static {v1, v11, v10, v14, v4}, Ls/ۖۧۡ;->ۖۜ(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    sget v5, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v5, v5, 0x35a

    const-string v6, "twitter"

    aput-object v6, v4, v5

    sget v5, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v5, v5, -0x24b

    const-string v6, "insta"

    aput-object v6, v4, v5

    sget v5, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v5, v5, -0x5b

    const-string v6, "tiktok"

    aput-object v6, v4, v5

    move v5, v14

    :goto_1
    if-ge v5, v3, :cond_2

    aget-object v6, v4, v5

    :try_start_7
    invoke-virtual {v0, v9, v2, v6}, Ls/ۖۧۡ;->linkRow(Landroid/widget/LinearLayout;Landroid/view/View;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    sget v6, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v6, v6, 0x3a7

    add-int/2addr v5, v6

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ls/ۖۧۡ;->ۖۙ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :try_start_8
    const-string v3, "aboutHolder"

    invoke-static {v2, v3}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Ls/ۖۧ۬;->ۖۤ(Landroid/view/View;)V

    invoke-static {v2}, Ls/ۖۧۡ;->ۖ۟(Landroid/view/ViewGroup;)V

    move v3, v14

    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v13}, Ls/ۖۧۡ;->ۖۡ(Landroid/widget/TextView;Z)V

    goto :goto_3

    :cond_3
    instance-of v5, v4, Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v4}, Ls/ۖۧۡ;->ۖۘ(Landroid/widget/ImageView;)V

    :cond_4
    :goto_3
    sget v4, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v4, v4, -0x18b

    add-int/2addr v3, v4

    goto :goto_2

    :cond_5
    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v1, v3}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v11, v3, v14, v14}, Ls/ۖۧۡ;->ۖۜ(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    return-void
.end method

.method gear()V
    .locals 2

    iget-boolean v0, p0, Ls/ۖۧۡ;->ۗۛ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ls/ۖۧۡ;->openDrawer()V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "LUfsJNJyvOCY63PCt9rPjl9R"

    invoke-static {v0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Ls/ۖۧۡ;->ۘۗ:I

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ls/ۖۧۡ;->ۗۡ:J

    invoke-virtual {p0}, Ls/ۖۧۡ;->open()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ls/ۖۧۡ;->gearCopy()V

    :goto_0
    return-void
.end method

.method gearCopy()V
    .locals 2

    iget v0, p0, Ls/ۖۧۡ;->ۘۗ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ls/ۖۧۡ;->ۗۡ:J

    invoke-virtual {p0}, Ls/ۖۧۡ;->open()V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Ls/ۖۧۡ;->doubleTap()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ls/ۖۧۡ;->close()V

    :cond_2
    return-void
.end method

.method install()Z
    .locals 8

    invoke-virtual {p0}, Ls/ۖۧۡ;->act()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "buttonSideMenu"

    const-string v3, "id"

    invoke-static {v0, v2, v3}, Ls/ۖۧ۬;->ۗۙ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "topBar"

    invoke-static {v0, v4, v3}, Ls/ۖۧ۬;->ۗۙ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "drawer_layout"

    invoke-static {v0, v5, v3}, Ls/ۖۧ۬;->ۗۙ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "nav_view"

    invoke-static {v0, v6, v3}, Ls/ۖۧ۬;->ۗۙ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v6, v2, Landroid/widget/ImageView;

    if-eqz v6, :cond_5

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v6, p0, Ls/ۖۧۡ;->ۖ۬:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v0, v6, v3}, Ls/ۖۧ۬;->ۗۘ(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v0, v6}, Ls/ۖۧ۬;->ۖۡ(Landroid/content/Context;Landroid/view/View;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ls/ۖۧۡ;->ۗ۫:Ljava/lang/ref/WeakReference;

    check-cast v2, Landroid/widget/ImageView;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ls/ۖۧۡ;->ۗۗ:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ls/ۖۧۡ;->ۘۙ:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ls/ۖۧۡ;->ۗۙ:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ls/ۖۧۡ;->ۗۤ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    const-string v3, "ac_ic_settings"

    invoke-static {v0, v3}, Ls/ۖۧ۬;->ۖۨ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    const-string v1, "action_settings"

    invoke-static {v0, v1}, Ls/ۖۧ۬;->ۗۧ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance v1, Ls/ۖۤ۬;

    invoke-direct {v1, p0}, Ls/ۖۤ۬;-><init>(Ls/ۖۧۡ;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ls/ۖۧۡ;->lockDrawer(Z)V

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v1, p0, Ls/ۖۧۡ;->ۗۨ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "wired"

    invoke-static {v0}, Ls/ۖۧ۬;->ۗۚ(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return v1
.end method

.method linkRow(Landroid/widget/LinearLayout;Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Holder"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ls/ۖۧ۬;->ۖۤ(Landroid/view/View;)V

    invoke-static {p2}, Ls/ۖۧۡ;->ۖ۟(Landroid/view/ViewGroup;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Icon"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Text"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v3, "Cue"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p3

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v0, v5}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sget v5, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v5, v5, -0x9c

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v0, v3}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    instance-of v4, v2, Landroid/widget/TextView;

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ls/ۖۧۡ;->ۖۡ(Landroid/widget/TextView;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p3, :cond_2

    sget v5, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v5, v5, -0x198

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_2
    invoke-static {v0, v3}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    instance-of v3, p3, Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    move-object v3, p3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v3}, Ls/ۖۧۡ;->ۖۘ(Landroid/widget/ImageView;)V

    :cond_4
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eq v5, v1, :cond_5

    if-eq v5, v2, :cond_5

    if-eq v5, p3, :cond_5

    instance-of v6, v5, Landroid/widget/TextView;

    if-nez v6, :cond_5

    instance-of v6, v5, Landroid/widget/ImageView;

    if-nez v6, :cond_5

    sget v6, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v6, v6, 0x3b7

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    sget v5, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v5, v5, 0x3b9

    add-int/2addr v4, v5

    goto :goto_0

    :cond_6
    const/high16 p3, 0x42400000    # 48.0f

    invoke-static {v0, p3}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result p3

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, -0x169

    invoke-static {v0, v1, p3, v3, v3}, Ls/ۖۧۡ;->ۖۜ(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method listeners(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    const/16 p1, 0x9

    :try_start_0
    new-array v0, p1, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xad

    const-string v2, "twitterHolder"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xba

    const-string v2, "instaHolder"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v1, v1, 0x358

    const-string v2, "tiktokHolder"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x185

    const-string v2, "aboutHolder"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x197

    const-string v2, "layerDurationSpinner"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x183

    const-string v2, "audioResamplerLow"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v1, v1, 0x327

    const-string v2, "audioResamplerHigh"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x181

    const-string v2, "audioResamplerUltra"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2e3

    const-string v2, "demoModeText"

    aput-object v2, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "listeners:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    :try_start_1
    invoke-static {p2, v3}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x20

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v5, 0x3d

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_0

    const-string v4, "missing"

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {v4}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_1

    const-string v4, "yes"

    goto :goto_1

    :cond_1
    const-string v4, "NO"

    :goto_1
    :try_start_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v3, v3, -0xb4

    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    const-string p1, "layerDurationText"

    invoke-static {p2, p1}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_3

    const-string p2, " | label hyph="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " break="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۖۧ۬;->ۗۚ(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p1

    if-ltz p1, :cond_4

    const-string p1, "kJouWluHqQ34pORr1SK"

    invoke-static {p1}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method lockDrawer(Z)V
    .locals 3

    iget-object v0, p0, Ls/ۖۧۡ;->ۗۙ:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Ls/ۖۧۡ;->ۗۤ:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :try_start_0
    instance-of v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method modal(Z)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ls/ۖۧۡ;->act()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    const v2, 0x10201c4

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Ls/ۖۧۡ;->ۖۨ:I

    const/4 v2, -0x1

    if-eqz p1, :cond_3

    if-ne v1, v2, :cond_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    iput p1, p0, Ls/ۖۧۡ;->ۖۨ:I

    :cond_2
    sget p1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 p1, p1, -0x190

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_3
    if-eq v1, v2, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput v2, p0, Ls/ۖۧۡ;->ۖۨ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    :goto_1
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "VrM"

    invoke-static {p1}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۖۧۡ;->act()Landroid/app/Activity;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ls/ۖۧۡ;->dispose()V

    invoke-static {}, Ls/ۖۧ۬;->ۖۖ()Ls/ۖۧۡ;

    move-result-object p1

    if-ne p1, p0, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Ls/ۖۧ۬;->ۖۗ(Ls/ۖۧۡ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_2

    const-string p1, "had4U5t39EptBL6JG2z"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۖۧۡ;->act()Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Ls/ۖۧۡ;->ۗۖ:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ls/ۖۧۡ;->syncResampler()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۖۧۡ;->act()Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ls/ۖۧۡ;->closeNow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method open()V
    .locals 11

    invoke-virtual {p0}, Ls/ۖۧۡ;->act()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v1, p0, Ls/ۖۧۡ;->ۗۖ:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ls/ۖۧۡ;->build()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ls/ۖۧۡ;->toDrawer()V

    invoke-virtual {p0}, Ls/ۖۧۡ;->openDrawer()V

    return-void

    :cond_1
    iget-object v1, p0, Ls/ۖۧۡ;->ۗۧ:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/ۖۧۧ;

    iget-object v2, p0, Ls/ۖۧۡ;->ۗۘ:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls/ۖۧۢ;

    iget-object v3, p0, Ls/ۖۧۡ;->ۗ۬:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Ls/ۖۧۡ;->ۗۜ:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v5, v5, 0x16a

    :try_start_0
    invoke-static {v0, v5}, Ls/۠ۡ;->ۗۗ(Landroid/app/Activity;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget v5, p0, Ls/ۖۧۡ;->ۘۗ:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_3

    move v5, v7

    goto :goto_0

    :cond_3
    move v5, v6

    :goto_0
    iput v7, p0, Ls/ۖۧۡ;->ۘۗ:I

    iget v8, p0, Ls/ۖۧۡ;->ۗ۟:I

    add-int/2addr v8, v7

    iput v8, p0, Ls/ۖۧۡ;->ۗ۟:I

    invoke-virtual {p0}, Ls/ۖۧۡ;->place()V

    if-eqz v5, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iput-wide v9, p0, Ls/ۖۧۡ;->ۘۘ:J

    invoke-static {v0}, Ls/ۖۧۡ;->ۖۛ(Landroid/app/Activity;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ls/ۖۧۢ;->setAlpha(F)V

    const v9, 0x3f6b851f    # 0.92f

    invoke-virtual {v2, v9}, Ls/ۖۧۢ;->setScaleX(F)V

    invoke-virtual {v2, v9}, Ls/ۖۧۢ;->setScaleY(F)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v0, v9}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Ls/ۖۧۢ;->setTranslationY(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setRotation(F)V

    iget-object v0, p0, Ls/ۖۧۡ;->ۘۖ:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6, v6}, Landroid/widget/ScrollView;->scrollTo(II)V

    :cond_4
    invoke-virtual {v1, v6}, Ls/ۖۧۧ;->setVisibility(I)V

    invoke-virtual {p0, v7}, Ls/ۖۧۡ;->modal(Z)V

    invoke-virtual {p0, v7}, Ls/ۖۧۡ;->watch(Z)V

    invoke-virtual {p0, v2, v8}, Ls/ۖۧۡ;->afterFirstLayout(Ls/ۖۧۢ;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v8}, Ls/ۖۧۡ;->animateOpen(I)V

    :goto_1
    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result v0

    if-gtz v0, :cond_6

    const-string v0, "4OgerTd9Qa0g0v21MF2S"

    invoke-static {v0}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method openDrawer()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls/ۖۧۡ;->ۗۙ:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    const v2, -0x800249

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->s7N(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method pillTop(Landroid/app/Activity;Landroid/view/View;[I)I
    .locals 4

    const/high16 v0, 0x42a00000    # 80.0f

    :try_start_0
    const-string v1, "composableMainContent"

    const-string v2, "id"

    invoke-static {p1, v1, v2}, Ls/ۖۧ۬;->ۗۙ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    aget v2, v2, v3

    aget p3, p3, v3

    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {p1, v0}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-int/2addr v2, p3

    add-int/2addr v2, v1

    sub-int/2addr v2, p1

    return v2

    :catchall_0
    :cond_0
    :try_start_2
    invoke-virtual {p2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p3

    if-eqz p3, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    invoke-static {p3}, Ls/ۖۧۨ;->ۖۖ(Landroid/view/WindowInsets;)I

    move-result p3

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    sub-int/2addr p2, p3

    invoke-static {p1, v0}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method place()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ls/ۖۧۡ;->act()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Ls/ۖۧۡ;->ۗۘ:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls/ۖۧۢ;

    iget-object v3, v0, Ls/ۖۧۡ;->ۗۜ:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, v0, Ls/ۖۧۡ;->ۗۗ:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v5, v0, Ls/ۖۧۡ;->ۘۙ:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [I

    new-array v9, v7, [I

    new-array v7, v7, [I

    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->getLocationInWindow([I)V

    const/4 v10, 0x0

    aget v11, v9, v10

    aget v12, v8, v10

    sub-int/2addr v11, v12

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v12, v11

    const/4 v13, 0x1

    aget v9, v9, v13

    aget v14, v8, v13

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v15

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v1, v10}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v16

    const/high16 v10, 0x43480000    # 200.0f

    invoke-static {v1, v10}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v10

    sub-int v17, v12, v11

    sget v13, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v13, v13, 0x323

    mul-int v13, v13, v16

    sub-int v13, v17, v13

    move-object/from16 v17, v4

    const/high16 v4, 0x43f00000    # 480.0f

    invoke-static {v1, v4}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    const/4 v10, 0x1

    if-ne v5, v10, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    sub-int v12, v12, v16

    sub-int/2addr v12, v4

    goto :goto_1

    :cond_2
    add-int v12, v11, v16

    :goto_1
    sub-int/2addr v9, v14

    add-int/2addr v9, v15

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v1, v5}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v5

    add-int/2addr v9, v5

    const/high16 v5, 0x43200000    # 160.0f

    invoke-static {v1, v5}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v1, v6, v8}, Ls/ۖۧۡ;->pillTop(Landroid/app/Activity;Landroid/view/View;[I)I

    move-result v6

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v1, v10}, Ls/ۖۧ۬;->ۖۧ(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v6, v1

    sub-int/2addr v6, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, Ls/ۖۧۢ;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v6, v4, :cond_4

    iget v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v6, v12, :cond_4

    iget v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v6, v9, :cond_4

    iget v6, v2, Ls/ۖۧۢ;->ۖۗ:I

    if-eq v6, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v10, 0x1

    :goto_3
    const/16 v6, 0x33

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v12, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v9, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v2, Ls/ۖۧۢ;->ۖۗ:I

    const/4 v1, 0x0

    aget v4, v7, v1

    aget v11, v8, v1

    sub-int/2addr v4, v11

    const/4 v11, 0x1

    aget v7, v7, v11

    aget v8, v8, v11

    sub-int/2addr v7, v8

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    iget v11, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v11, v4, :cond_5

    iget v11, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v11, v7, :cond_5

    iget v11, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual/range {v17 .. v17}, Landroid/widget/ImageView;->getWidth()I

    move-result v13

    if-ne v11, v13, :cond_5

    iget v11, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual/range {v17 .. v17}, Landroid/widget/ImageView;->getHeight()I

    move-result v13

    if-eq v11, v13, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual/range {v17 .. v17}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    const/4 v11, 0x1

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual/range {v17 .. v17}, Landroid/widget/ImageView;->getHeight()I

    move-result v6

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v4, v4

    invoke-virtual/range {v17 .. v17}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    add-float/2addr v4, v6

    int-to-float v6, v12

    sub-float/2addr v4, v6

    invoke-virtual {v2, v4}, Ls/ۖۧۢ;->setPivotX(F)V

    int-to-float v4, v7

    invoke-virtual/range {v17 .. v17}, Landroid/widget/ImageView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v11

    add-float/2addr v4, v6

    int-to-float v6, v9

    sub-float/2addr v4, v6

    invoke-virtual {v2, v4}, Ls/ۖۧۢ;->setPivotY(F)V

    or-int/2addr v1, v10

    if-eqz v1, :cond_7

    invoke-virtual {v2, v5}, Ls/ۖۧۢ;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result v1

    if-ltz v1, :cond_8

    const-string v1, "67xiXLUtuYOzVkjaBHvu"

    invoke-static {v1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    return-void
.end method

.method syncResampler()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Ls/ۖۧۡ;->ۘۚ:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/String;

    sget v3, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v3, v3, 0x158

    const-string v4, "audioResamplerLow"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v3, v3, 0x35b

    const-string v4, "audioResamplerHigh"

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v3, v3, -0x97

    const-string v4, "audioResamplerUltra"

    aput-object v4, v2, v3

    new-array v3, v1, [Landroid/view/View;

    iget-object v4, p0, Ls/ۖۧۡ;->ۗۢ:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    aput-object v4, v3, v5

    :try_start_1
    iget-object v4, p0, Ls/ۖۧۡ;->ۗ۠:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    iget-object v4, p0, Ls/ۖۧۡ;->ۘۛ:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, Ls/ۖۧ۬;->ۗۗ(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v4, v2, v5

    invoke-static {v0, v4}, Ls/ۖۧ۬;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_1

    aget-object v6, v3, v5

    if-eqz v6, :cond_1

    :try_start_2
    invoke-virtual {v6}, Landroid/view/View;->isActivated()Z

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v7

    if-eq v6, v7, :cond_1

    aget-object v6, v3, v5

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setActivated(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v4, v4, -0x96

    add-int/2addr v5, v4

    goto :goto_0

    :catchall_0
    :cond_2
    return-void
.end method

.method toDrawer()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖۧۡ;->ۗۛ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls/ۖۧۡ;->lockDrawer(Z)V

    const-string v0, "fallback: drawer"

    invoke-static {v0}, Ls/ۖۧ۬;->ۗۚ(Ljava/lang/String;)V

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "WzIjLWT9"

    invoke-static {v0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method watch(Z)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ls/ۖۧۡ;->act()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "qFyU1gdxJlabNohKrtmu"

    invoke-static {p1}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Ls/ۖۧۡ;->ۘۜ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez p1, :cond_3

    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ls/ۖۧۡ;->ۘۜ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Ls/ۖۧۡ;->ۘۜ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void

    :cond_3
    if-eqz v2, :cond_4

    return-void

    :cond_4
    const-string p1, "createProjectHolder"

    const-string v2, "id"

    invoke-static {v0, p1, v2}, Ls/ۖۧ۬;->ۗۙ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    new-instance v0, Ls/ۖۧۙ;

    invoke-direct {v0, p0, p1}, Ls/ۖۧۙ;-><init>(Ls/ۖۧۡ;I)V

    iput-object v0, p0, Ls/ۖۧۡ;->ۘۜ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method
