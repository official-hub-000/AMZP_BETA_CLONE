.class final Ls/ۖۘۛ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final ۖۘ:Landroid/app/Activity;

.field ۖۙ:Landroid/view/View;

.field ۖۚ:Landroid/view/View;

.field final ۖۛ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/CheckBox;",
            ">;"
        }
    .end annotation
.end field

.field ۖۜ:Z

.field final ۖ۟:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field ۖ۠:Z

.field final ۖۡ:Landroid/view/ViewGroup;

.field ۖۢ:Landroid/widget/ImageView;

.field ۖۤ:Landroid/view/MenuItem;

.field ۖۧ:Landroid/widget/TextView;

.field ۖۨ:Landroid/widget/TextView;

.field ۖ۫:Landroid/view/View;

.field ۖ۬:Landroid/view/Menu;

.field ۗۖ:Landroid/view/View;

.field ۗۗ:I

.field ۗۘ:Landroid/widget/FrameLayout;

.field final ۗۙ:Ls/ۖۘۜ;

.field ۗۚ:Landroid/widget/LinearLayout;

.field ۗۛ:I

.field ۗۜ:Landroid/widget/HorizontalScrollView;

.field ۗ۟:Landroid/view/View;

.field ۗ۠:Landroid/widget/TextView;

.field ۗۡ:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Ls/ۖۘۜ;Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls/ۖۘۛ;->ۖ۟:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls/ۖۘۛ;->ۖۛ:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Ls/ۖۘۛ;->ۗۛ:I

    const/4 v0, -0x2

    iput v0, p0, Ls/ۖۘۛ;->ۗۗ:I

    iput-object p1, p0, Ls/ۖۘۛ;->ۗۙ:Ls/ۖۘۜ;

    iput-object p2, p0, Ls/ۖۘۛ;->ۖۘ:Landroid/app/Activity;

    iput-object p3, p0, Ls/ۖۘۛ;->ۖۡ:Landroid/view/ViewGroup;

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "SZHL19j4a2tEenCO0opl"

    invoke-static {p1}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/view/View;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 2

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    const-string v1, ": "

    aput-object v1, v0, p0

    const/4 p0, 0x2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    aput-object p1, v0, p0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static ۖۗ(Landroid/widget/TextView;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "Z7A4PcI9qfewUox64rWjBoKn"

    invoke-static {p0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_3

    const v1, -0x272301

    goto :goto_1

    :cond_3
    const v1, -0xd9d9d7

    :goto_1
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ls/ۖۘ۬;->ۗۙ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_4

    const v1, -0xefefed

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    :goto_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p1, :cond_5

    invoke-static {v0}, Ls/ۖۘ۬;->ۖۗ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v0}, Ls/ۖۘ۬;->ۗۘ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method


# virtual methods
.method anchor(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xa9

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Ls/ۖۘۛ;->ۗۘ:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {p1, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    const v3, 0x800312

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/2addr v3, v4

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method build()V
    .locals 10

    iget-object v0, p0, Ls/ۖۘۛ;->ۖۘ:Landroid/app/Activity;

    iget-object v1, p0, Ls/ۖۘۛ;->ۗۙ:Ls/ۖۘۜ;

    iget-object v1, v1, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v2, "buttonSearch"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Ls/ۖۘۛ;->ۗ۟:Landroid/view/View;

    iget-object v1, p0, Ls/ۖۘۛ;->ۗۙ:Ls/ۖۘۜ;

    iget-object v1, v1, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v2, "fontListView"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Ls/ۖۘۛ;->ۖ۫:Landroid/view/View;

    iget-object v1, p0, Ls/ۖۘۛ;->ۗۙ:Ls/ۖۘۜ;

    iget-object v1, v1, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v2, "noNetworkMessage"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Ls/ۖۘۛ;->ۗۖ:Landroid/view/View;

    iget-object v1, p0, Ls/ۖۘۛ;->ۗۙ:Ls/ۖۘۜ;

    iget-object v1, v1, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v2, "buttonSideMenu"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iget-object v2, p0, Ls/ۖۘۛ;->ۗۙ:Ls/ۖۘۜ;

    invoke-virtual {v2}, Ls/ۖۘۜ;->closeIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v1}, Ls/ۖۘ۬;->ۖۢ(Landroid/view/View;)V

    new-instance v2, Ls/ۖۘۖ;

    invoke-direct {v2, p0}, Ls/ۖۘۖ;-><init>(Ls/ۖۘۛ;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ls/ۖۘۛ;->ۗۘ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    iget-object v1, p0, Ls/ۖۘۛ;->ۖۡ:Landroid/view/ViewGroup;

    iget-object v3, p0, Ls/ۖۘۛ;->ۗۘ:Landroid/widget/FrameLayout;

    sget v4, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v4, v4, 0x319

    sget v5, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v5, v5, -0x3ba

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Ls/ۖۘۛ;->ۗۙ:Ls/ۖۘۜ;

    iget-object v1, v1, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v3, "nav_view"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v3, v1, Lcom/google/android/material/navigation/NavigationView;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v1

    iput-object v1, p0, Ls/ۖۘۛ;->ۖ۬:Landroid/view/Menu;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/view/Menu;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Ls/ۖۘۛ;->ۖ۬:Landroid/view/Menu;

    invoke-interface {v1, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iput-object v1, p0, Ls/ۖۘۛ;->ۖۤ:Landroid/view/MenuItem;

    :cond_2
    iget-object v1, p0, Ls/ۖۘۛ;->ۖۤ:Landroid/view/MenuItem;

    if-eqz v1, :cond_4

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ls/ۖۘۛ;->ۖۢ:Landroid/widget/ImageView;

    iget-object v1, p0, Ls/ۖۘۛ;->ۖۤ:Landroid/view/MenuItem;

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, p0, Ls/ۖۘۛ;->ۖۢ:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, p0, Ls/ۖۘۛ;->ۖۢ:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Ls/ۖۘۛ;->ۖۢ:Landroid/widget/ImageView;

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Ls/ۖۘۛ;->ۖۢ:Landroid/widget/ImageView;

    iget-object v3, p0, Ls/ۖۘۛ;->ۖۤ:Landroid/view/MenuItem;

    invoke-interface {v3}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ls/ۖۘۛ;->ۖۢ:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Ls/ۖۘۛ;->ۖۢ:Landroid/widget/ImageView;

    sget-object v3, Ls/ۖۘۢ;->ۖۡ:Ls/ۖۘۢ;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v0, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v6

    iget-object v7, p0, Ls/ۖۘۛ;->ۗۙ:Ls/ۖۘۜ;

    iget v7, v7, Ls/ۖۘۜ;->ۖۙ:I

    const v8, -0x8001b3

    sget v9, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/2addr v8, v9

    invoke-direct {v1, v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v0, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    iget-object v3, p0, Ls/ۖۘۛ;->ۗۘ:Landroid/widget/FrameLayout;

    iget-object v6, p0, Ls/ۖۘۛ;->ۖۢ:Landroid/widget/ImageView;

    invoke-virtual {v3, v6, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    new-instance v1, Landroid/widget/HorizontalScrollView;

    invoke-direct {v1, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ls/ۖۘۛ;->ۗۜ:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    iget-object v1, p0, Ls/ۖۘۛ;->ۗۜ:Landroid/widget/HorizontalScrollView;

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v3, -0x175

    invoke-virtual {v1, v3}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    iget-object v1, p0, Ls/ۖۘۛ;->ۗۜ:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setClipToPadding(Z)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ls/ۖۘۛ;->ۗۚ:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Ls/ۖۘۛ;->ۗۚ:Landroid/widget/LinearLayout;

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x1d6

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Ls/ۖۘۛ;->ۗۚ:Landroid/widget/LinearLayout;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v0, v6}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v1, v3, v1, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Ls/ۖۘۛ;->ۗۜ:Landroid/widget/HorizontalScrollView;

    iget-object v2, p0, Ls/ۖۘۛ;->ۗۚ:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x32a

    invoke-direct {v1, v4, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v2, p0, Ls/ۖۘۛ;->ۗۙ:Ls/ۖۘۜ;

    iget v2, v2, Ls/ۖۘۜ;->ۖۙ:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Ls/ۖۘۛ;->ۗۘ:Landroid/widget/FrameLayout;

    iget-object v3, p0, Ls/ۖۘۛ;->ۗۜ:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Ls/ۖۘۛ;->anchor(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ls/ۖۘۛ;->ۖۚ:Landroid/view/View;

    invoke-virtual {p0, v0}, Ls/ۖۘۛ;->anchor(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ls/ۖۘۛ;->ۖۙ:Landroid/view/View;

    iget-object v0, p0, Ls/ۖۘۛ;->ۗۜ:Landroid/widget/HorizontalScrollView;

    new-instance v1, Ls/ۖۘۗ;

    invoke-direct {v1, p0}, Ls/ۖۘۗ;-><init>(Ls/ۖۘۛ;)V

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖۘۛ;->ۖۜ:Z

    return-void
.end method

.method chevron(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ls/ۖۘۛ;->ۗۡ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ls/ۖۘۛ;->ۖۨ:Landroid/widget/TextView;

    :goto_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    aget-object v2, v2, v3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aget-object v2, v1, v3

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, -0x3b9

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p1, v2}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :catchall_0
    :cond_4
    :goto_2
    return-object v0
.end method

.method chip(Landroid/content/Context;Ljava/lang/CharSequence;Z)Landroid/widget/TextView;
    .locals 5

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget p2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 p2, p2, 0x2fb

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {p1}, Ls/ۖۘ۬;->ۗۘ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e8

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {p1, v2}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p1, v2}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    if-eqz p3, :cond_0

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p1, v4}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-static {p1, v2}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {p1, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-static {p1, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1}, Ls/ۖۘۛ;->chevron(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p3, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {p1, p3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_1
    sget-object p1, Ls/ۖۘۢ;->ۖۜ:Ls/ۖۘۢ;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0, p2}, Ls/ۖۘۛ;->ۖۗ(Landroid/widget/TextView;Z)V

    return-object v0
.end method

.method chipLp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    sget v0, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v0, v0, -0x1c8

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    return-object v1
.end method

.method chips()Z
    .locals 9

    iget-object v0, p0, Ls/ۖۘۛ;->ۗۙ:Ls/ۖۘۜ;

    iget-object v0, v0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v1, "nav_view"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Ls/ۖۘ۬;->ۖۙ(Landroid/view/View;)Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "checkbox_serif"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    iget-object v3, p0, Ls/ۖۘۛ;->ۖۘ:Landroid/app/Activity;

    const/4 v4, 0x7

    new-array v5, v4, [Ljava/lang/String;

    sget v6, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v6, v6, 0x158

    aput-object v2, v5, v6

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24d

    const-string v6, "checkbox_sans_serif"

    aput-object v6, v5, v2

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2dc

    const-string v6, "checkbox_display"

    aput-object v6, v5, v2

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x31b

    const-string v6, "checkbox_handwriting"

    aput-object v6, v5, v2

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x16c

    const-string v6, "checkbox_monospace"

    aput-object v6, v5, v2

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, -0x1ad

    const-string v6, "checkbox_favorite"

    aput-object v6, v5, v2

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x16e

    const-string v6, "checkbox_imported"

    aput-object v6, v5, v2

    move v2, v1

    :goto_0
    if-ge v2, v4, :cond_3

    aget-object v6, v5, v2

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    instance-of v7, v6, Landroid/widget/CheckBox;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    check-cast v6, Landroid/widget/CheckBox;

    invoke-virtual {v6}, Landroid/widget/CheckBox;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {p0, v3, v7, v1}, Ls/ۖۘۛ;->chip(Landroid/content/Context;Ljava/lang/CharSequence;Z)Landroid/widget/TextView;

    move-result-object v7

    new-instance v8, Ls/ۖۘۘ;

    invoke-direct {v8, p0, v6, v7}, Ls/ۖۘۘ;-><init>(Ls/ۖۘۛ;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, p0, Ls/ۖۘۛ;->ۖۛ:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Ls/ۖۘۛ;->ۖ۟:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Ls/ۖۘۛ;->ۗۚ:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Ls/ۖۘۛ;->chipLp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    sget v6, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v6, v6, 0x2eb

    add-int/2addr v2, v6

    goto :goto_0

    :cond_3
    const-string v2, "sortDropdown"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/TextView;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    goto :goto_2

    :cond_4
    move-object v2, v5

    :goto_2
    iput-object v2, p0, Ls/ۖۘۛ;->ۗۡ:Landroid/widget/TextView;

    const-string v2, "langDropdown"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    goto :goto_3

    :cond_5
    move-object v2, v5

    :goto_3
    iput-object v2, p0, Ls/ۖۘۛ;->ۖۨ:Landroid/widget/TextView;

    iget-object v2, p0, Ls/ۖۘۛ;->ۗۡ:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/view/View;

    :cond_6
    iget-object v2, p0, Ls/ۖۘۛ;->ۗۡ:Landroid/widget/TextView;

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v3, v2, v4}, Ls/ۖۘۛ;->chip(Landroid/content/Context;Ljava/lang/CharSequence;Z)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Ls/ۖۘۛ;->ۗ۠:Landroid/widget/TextView;

    const-string v6, "sortLabel"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v7, p0, Ls/ۖۘۛ;->ۗۡ:Landroid/widget/TextView;

    invoke-static {v6, v7}, Ls/ۖۘۛ;->ۖۖ(Landroid/view/View;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Ls/ۖۘۛ;->ۗ۠:Landroid/widget/TextView;

    new-instance v6, Ls/ۖۘۙ;

    invoke-direct {v6, p0, v5}, Ls/ۖۘۙ;-><init>(Ls/ۖۘۛ;Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Ls/ۖۘۛ;->ۗۚ:Landroid/widget/LinearLayout;

    iget-object v6, p0, Ls/ۖۘۛ;->ۗ۠:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Ls/ۖۘۛ;->chipLp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v2, p0, Ls/ۖۘۛ;->ۖۨ:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v3, v2, v4}, Ls/ۖۘۛ;->chip(Landroid/content/Context;Ljava/lang/CharSequence;Z)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Ls/ۖۘۛ;->ۖۧ:Landroid/widget/TextView;

    const-string v6, "langLabel"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v6, p0, Ls/ۖۘۛ;->ۖۨ:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ls/ۖۘۛ;->ۖۖ(Landroid/view/View;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ls/ۖۘۛ;->ۖۧ:Landroid/widget/TextView;

    new-instance v2, Ls/ۖۘۚ;

    invoke-direct {v2, p0, v5}, Ls/ۖۘۚ;-><init>(Ls/ۖۘۛ;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ls/ۖۘۛ;->ۗۚ:Landroid/widget/LinearLayout;

    iget-object v2, p0, Ls/ۖۘۛ;->ۖۧ:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Ls/ۖۘۛ;->chipLp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "fonts: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ls/ۖۘۛ;->ۖ۟:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " filter chip(s), sort "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Ls/ۖۘۛ;->ۗ۠:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_4

    :cond_9
    move v2, v1

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", language "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Ls/ۖۘۛ;->ۖۧ:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    move v1, v4

    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_b
    return v4
.end method

.method dropdown(Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 11

    if-nez p4, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Ls/ۖۘۛ;->ۖۘ:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ge v3, v1, :cond_2

    aget-object v7, v0, v3

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    array-length v9, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v9, v4, :cond_1

    aget-object v9, v8, v5

    const-class v10, Landroid/view/View;

    if-ne v9, v10, :cond_1

    :try_start_2
    aget-object v8, v8, v2

    iget-object v9, p0, Ls/ۖۘۛ;->ۖۘ:Landroid/app/Activity;

    invoke-virtual {v8, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    sget v4, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v4, v4, -0x18b

    add-int/2addr v3, v4

    goto :goto_0

    :cond_2
    move-object v7, v6

    :goto_1
    if-nez v7, :cond_4

    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "fonts: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " not found"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v3, "n"

    new-array v8, v1, [Ljava/lang/Class;

    const-class v9, Landroid/view/View;

    aput-object v9, v8, v2

    invoke-virtual {v0, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    sget v8, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v8, v8, 0x158

    aput-object p4, v3, v8

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    new-array v0, v5, [I

    new-array v3, v5, [I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->getLocationInWindow([I)V

    iget-object v5, p0, Ls/ۖۘۛ;->ۗۘ:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    iget-object v5, p0, Ls/ۖۘۛ;->ۗۘ:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v5, v1, :cond_5

    move v5, v1

    goto :goto_2

    :cond_5
    move v5, v2

    :goto_2
    aget v8, v0, v2

    aget v2, v3, v2

    sub-int/2addr v8, v2

    aget v0, v0, v1

    aget v2, v3, v1

    if-eqz v5, :cond_6

    :try_start_3
    invoke-virtual {p2}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    add-int/2addr v8, v3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v8, v3

    :cond_6
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v8, v3

    int-to-float v3, v8

    invoke-virtual {p3, v3}, Landroid/view/View;->setTranslationX(F)V

    sub-int/2addr v0, v2

    invoke-virtual {p2}, Landroid/widget/TextView;->getHeight()I

    move-result p2

    add-int/2addr v0, p2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr v0, p2

    int-to-float p2, v0

    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object p2, p0, Ls/ۖۘۛ;->ۖۘ:Landroid/app/Activity;

    new-array v0, v4, [Ljava/lang/Object;

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x118

    aput-object p2, v0, v1

    sget p2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 p2, p2, 0x2eb

    aput-object p4, v0, p2

    sget p2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 p2, p2, 0x164

    aput-object p3, v0, p2

    invoke-virtual {v7, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result p3

    if-eqz p3, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "fonts: dropdown "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ": "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_7
    :goto_3
    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p1

    if-ltz p1, :cond_8

    const-string p1, "DZJuz7PaGDnjlf4UXr65m0iK"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method mirror()V
    .locals 6

    iget-object v0, p0, Ls/ۖۘۛ;->ۖۢ:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls/ۖۘۛ;->ۗ۟:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    iget-object v2, p0, Ls/ۖۘۛ;->ۖۢ:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-eq v2, v0, :cond_1

    iget-object v2, p0, Ls/ۖۘۛ;->ۖۢ:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    move v0, v1

    :goto_1
    iget-object v2, p0, Ls/ۖۘۛ;->ۖ۟:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Ls/ۖۘۛ;->ۖ۟:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Ls/ۖۘۛ;->ۖۛ:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v5

    if-eq v5, v4, :cond_3

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    invoke-static {v2, v3}, Ls/ۖۘۛ;->ۖۗ(Landroid/widget/TextView;Z)V

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24d

    add-int/2addr v0, v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ls/ۖۘۛ;->ۗ۠:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Ls/ۖۘۛ;->ۗۡ:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Ls/ۖۘۛ;->ۗۡ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ls/ۖۘۛ;->ۗ۠:Landroid/widget/TextView;

    iget-object v1, p0, Ls/ۖۘۛ;->ۗۡ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Ls/ۖۘۛ;->ۖۧ:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Ls/ۖۘۛ;->ۖۨ:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Ls/ۖۘۛ;->ۖۨ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ls/ۖۘۛ;->ۖۧ:Landroid/widget/TextView;

    iget-object v1, p0, Ls/ۖۘۛ;->ۖۨ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, Ls/ۖۘۛ;->ۗۖ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget v1, p0, Ls/ۖۘۛ;->ۗۗ:I

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Ls/ۖۘۛ;->ۗۖ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Ls/ۖۘۛ;->ۗۗ:I

    invoke-virtual {p0}, Ls/ۖۘۛ;->place()V

    :cond_7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "import: menu action "

    :try_start_0
    iget-object v1, p0, Ls/ۖۘۛ;->ۖۢ:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Ls/ۖۘۛ;->ۖ۬:Landroid/view/Menu;

    if-eqz p1, :cond_1

    iget-object v1, p0, Ls/ۖۘۛ;->ۖۤ:Landroid/view/MenuItem;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v1, v2}, Landroid/view/Menu;->performIdentifierAction(II)Z

    move-result p1

    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "performed"

    goto :goto_0

    :cond_0
    const-string p1, "NOT handled"

    :goto_0
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "import: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_1
    :goto_1
    return-void
.end method

.method place()V
    .locals 5

    iget-object v0, p0, Ls/ۖۘۛ;->ۗۜ:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Ls/ۖۘۛ;->ۖ۫:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Ls/ۖۘۛ;->ۗۖ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget-object v3, p0, Ls/ۖۘۛ;->ۗۖ:Landroid/view/View;

    sget v4, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v4, v4, 0xb2

    if-eqz v3, :cond_3

    iget-object v3, p0, Ls/ۖۘۛ;->ۗۖ:Landroid/view/View;

    invoke-static {v3, v4, v0, v4, v4}, Ls/ۖۘ۬;->ۖۨ(Landroid/view/View;IIII)V

    :cond_3
    iget-object v3, p0, Ls/ۖۘۛ;->ۖ۫:Landroid/view/View;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v0

    :goto_1
    invoke-static {v3, v4, v2, v4, v4}, Ls/ۖۘ۬;->ۖۨ(Landroid/view/View;IIII)V

    iput v0, p0, Ls/ۖۘۛ;->ۗۛ:I

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result v0

    if-ltz v0, :cond_5

    const-string v0, "qm4fmX5W3sSPMyy0WEsWvU5F"

    invoke-static {v0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_5
    :goto_2
    return-void
.end method

.method preDraw()Z
    .locals 2

    iget-boolean v0, p0, Ls/ۖۘۛ;->ۖۜ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Ls/ۖۘۛ;->ۖ۠:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ls/ۖۘۛ;->chips()Z

    move-result v0

    iput-boolean v0, p0, Ls/ۖۘۛ;->ۖ۠:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ls/ۖۘۛ;->mirror()V

    xor-int/2addr v0, v1

    return v0
.end method
