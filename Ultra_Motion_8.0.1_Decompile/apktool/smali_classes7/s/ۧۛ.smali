.class final Ls/ۧۛ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# static fields
.field static final ۖۗ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۧۛ;->ۖۗ:Ljava/util/WeakHashMap;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "sboQO2eedvkKc5LXo8tX5SAKDTipI"

    invoke-static {v0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/view/View;)V
    .locals 10

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    sget-object v0, Ls/ۧۛ;->ۖۗ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v1}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    const-string v1, "view"

    invoke-static {p0, v1}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v1, :cond_1

    const v4, 0xd9d967    # 2.0006292E-38f

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/2addr v4, v5

    const-string v5, "ExportTertiary"

    invoke-static {v0, v5, v4}, Ls/ۧۡ;->ۖ۟(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0, v2}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4, v5}, Ls/ۧۡ;->ۗۤ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const-string v1, "selectableArea"

    invoke-static {p0, v1}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const/4 v4, -0x2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const-string v1, "export_option_radio"

    invoke-static {p0, v1}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v0, v6}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v7

    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v0, v6}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v0, v5}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const-string v1, "textHolder"

    invoke-static {p0, v1}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0, v2}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v0, v6}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v6}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v1, v5, v7, v3, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v0, v3}, Ls/ۧۡ;->ۖۤ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const-string v1, "export_option_text"

    invoke-static {p0, v1}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/TextView;

    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x12a

    const/high16 v5, 0x41800000    # 16.0f

    if-eqz v3, :cond_5

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v0}, Ls/ۧۡ;->ۖۛ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {v0}, Ls/ۧۡ;->ۗ۬(Landroid/content/Context;)I

    move-result v8

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v6, v7, v5, v8, v9}, Ls/ۧۡ;->ۘۗ(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_5
    const-string v6, "export_option_note"

    invoke-static {p0, v6}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Landroid/widget/TextView;

    if-eqz v7, :cond_6

    move-object v8, v6

    check-cast v8, Landroid/widget/TextView;

    invoke-static {v0}, Ls/ۧۡ;->ۗۡ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-static {v0}, Ls/ۧۡ;->ۖۚ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v9, v2, v0, v5}, Ls/ۧۡ;->ۘۗ(Landroid/widget/TextView;Landroid/graphics/Typeface;FIF)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_6
    if-eqz v3, :cond_7

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    sget v2, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v2, v2, 0x16b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_7
    if-eqz v7, :cond_8

    move-object v0, v6

    check-cast v0, Landroid/widget/TextView;

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, -0x2ef

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    const v0, 0x3f0ccccd    # 0.55f

    if-eqz v3, :cond_9

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0}, Ls/ۧ۠;->ۖۗ(Landroid/widget/TextView;F)V

    :cond_9
    if-eqz v7, :cond_a

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v0}, Ls/ۧ۠;->ۖۗ(Landroid/widget/TextView;F)V

    :cond_a
    const-string v0, "resolutionsDropdown"

    invoke-static {p0, v0}, Ls/ۧۡ;->ۖ۬(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Ls/ۤۡ;->ۖۗ(Landroid/view/View;)V

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p0

    if-gtz p0, :cond_b

    const-string p0, "HwFzRJ7a0MZ2LXtjhaz8LQJ9jl74a"

    invoke-static {p0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_b
    :goto_0
    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    :try_start_0
    invoke-static {p2}, Ls/ۧۛ;->ۖۖ(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "0sG6EBXPhlpwpOYL5FvIzhF6Pk"

    invoke-static {p1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
