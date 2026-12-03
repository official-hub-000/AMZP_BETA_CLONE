.class final Ls/ۖۘۤ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# static fields
.field static final ۖۘ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "[",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field static final ۖۙ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final ۖۚ:Landroid/view/ViewGroup;

.field final ۖۛ:Ls/ۖۘۜ;

.field final ۖۜ:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖۘۤ;->ۖۘ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖۘۤ;->ۖۙ:Ljava/util/WeakHashMap;

    return-void
.end method

.method constructor <init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖۘۤ;->ۖۛ:Ls/ۖۘۜ;

    iput-object p2, p0, Ls/ۖۘۤ;->ۖۚ:Landroid/view/ViewGroup;

    iput p3, p0, Ls/ۖۘۤ;->ۖۜ:I

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "Dl7Ba"

    invoke-static {p1}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/ViewGroup;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Ls/ۖۘۤ;->ۖۖ(Landroid/view/View;Ljava/util/ArrayList;)V

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xae

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static varargs ۖۗ(Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayerType()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v3, v3, -0xae

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method audioCategory(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V
    .locals 5

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    const v2, 0xd9d8b2    # 2.0006038E-38f

    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr v2, v3

    invoke-static {v2, v1}, Ls/ۖۘ۬;->ۗۙ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p1, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p1, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p2, v2, v3, v2, v3}, Ls/ۖۘ۬;->ۖۨ(Landroid/view/View;IIII)V

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {p1, v2}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p2, v2}, Ls/ۖۘ۬;->ۖ۫(Landroid/view/View;I)V

    const-string v2, "icon"

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {p1, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const-string p1, "title"

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, 0x94

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    const-string p1, "info"

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const v1, 0x737386

    sget v4, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr v1, v4

    const/4 v4, 0x1

    invoke-static {p1, v4, v0, v1}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    const-string p1, "arrowButton"

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-static {p1, v2}, Ls/ۖۘ۬;->ۗ۠(Landroid/view/View;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    sget-object p1, Ls/ۖۘۢ;->ۖۜ:Ls/ۖۘۢ;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method audioSong(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)[Landroid/widget/TextView;
    .locals 12

    const-string v0, "albumInfo"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v1, "songDuration"

    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7370fe

    sget v3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/2addr v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v2}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    invoke-static {v1, v3, v4, v2}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {p1, v2}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p2, v2}, Ls/ۖۘ۬;->ۖ۫(Landroid/view/View;I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p1, v2}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p1, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/String;

    sget v8, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v8, v8, 0x118

    const-string v9, "placeholder"

    aput-object v9, v7, v8

    sget v8, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v8, v8, -0x194

    const-string v9, "thumbnail"

    aput-object v9, v7, v8

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    sget v10, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v10, v10, 0x2d9

    if-ge v9, v6, :cond_2

    aget-object v11, v7, v9

    invoke-virtual {p3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-nez v11, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v11, v2, v5, v10, v5}, Ls/ۖۘ۬;->ۖۨ(Landroid/view/View;IIII)V

    iget-object v10, p0, Ls/ۖۘۤ;->ۖۛ:Ls/ۖۘۜ;

    iget-boolean v10, v10, Ls/ۖۘۜ;->ۖ۠:Z

    if-eqz v10, :cond_1

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {p1, v10}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v11, v10}, Ls/ۖۘ۬;->ۗۚ(Landroid/view/View;F)V

    :cond_1
    :goto_1
    sget v10, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v10, v10, -0x2d9

    add-int/2addr v9, v10

    goto :goto_0

    :cond_2
    const-string v2, "albumTitle"

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v8, v4, v10}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    const-string v2, "addButton"

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const-string v4, "playButton"

    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-static {v2, v10}, Ls/ۖۘ۬;->ۗ۠(Landroid/view/View;I)V

    sget-object v5, Ls/ۖۘۢ;->ۖۡ:Ls/ۖۘۢ;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p1, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    invoke-static {v2, v10, v10, p1, v10}, Ls/ۖۘ۬;->ۖۨ(Landroid/view/View;IIII)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4, v10}, Ls/ۖۘ۬;->ۗ۠(Landroid/view/View;I)V

    sget-object p1, Ls/ۖۘۢ;->ۖۡ:Ls/ۖۘۢ;

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    const-string p1, "divider"

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Ls/ۖۘ۬;->ۖ۟(Landroid/view/View;)V

    sget-object p1, Ls/ۖۘۢ;->ۖۜ:Ls/ۖۘۢ;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    instance-of p1, v0, Landroid/widget/TextView;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    check-cast v0, Landroid/widget/TextView;

    goto :goto_2

    :cond_5
    move-object v0, p2

    :goto_2
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_6

    move-object p2, v1

    check-cast p2, Landroid/widget/TextView;

    :cond_6
    filled-new-array {v0, p2}, [Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method effectItem(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb2

    const-string v2, "effectThumbnail"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x24d

    const-string v3, "membersBadge"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x31c

    const-string v3, "lockBadge"

    aput-object v3, v0, v1

    invoke-static {p3, v0}, Ls/ۖۘۤ;->ۖۗ(Ljava/util/HashMap;[Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls/ۖۘۤ;->ۖۛ:Ls/ۖۘۜ;

    iget-boolean v1, v1, Ls/ۖۘۜ;->ۖ۠:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p1, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, p1}, Ls/ۖۘ۬;->ۗۚ(Landroid/view/View;F)V

    :cond_0
    const-string p1, "effectName"

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    const-string p1, "engEffectName"

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v0, v1, v2}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    sget-object p1, Ls/ۖۘۢ;->ۖۜ:Ls/ۖۘۢ;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "tfbapuuxuBdzN"

    invoke-static {p1}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method effectRecent(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbb

    const-string v2, "thumbnailDraweeView"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x187

    const-string v3, "membersBadge"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15a

    const-string v3, "lockBadge"

    aput-object v3, v0, v1

    invoke-static {p3, v0}, Ls/ۖۘۤ;->ۖۗ(Ljava/util/HashMap;[Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls/ۖۘۤ;->ۖۛ:Ls/ۖۘۜ;

    iget-boolean v1, v1, Ls/ۖۘۜ;->ۖ۠:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p1, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, p1}, Ls/ۖۘ۬;->ۗۚ(Landroid/view/View;F)V

    :cond_0
    const-string p1, "effectName"

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    const-string p1, "presetCodeText"

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v0, v1, v2}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    sget-object p1, Ls/ۖۘۢ;->ۖۜ:Ls/ۖۘۢ;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method effectReco(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17d

    const-string v2, "reco_membersBadge"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v1, v1, 0x169

    const-string v2, "reco_lockBadge"

    aput-object v2, v0, v1

    invoke-static {p3, v0}, Ls/ۖۘۤ;->ۖۗ(Ljava/util/HashMap;[Ljava/lang/String;)V

    const-string v0, "effectThumbnail"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls/ۖۘۤ;->ۖۛ:Ls/ۖۘۜ;

    iget-boolean v1, v1, Ls/ۖۘۜ;->ۖ۠:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p1, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, p1}, Ls/ۖۘ۬;->ۗۚ(Landroid/view/View;F)V

    :cond_0
    const-string p1, "recommendEffectName"

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1, p3, v0}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    sget-object p1, Ls/ۖۘۢ;->ۖۜ:Ls/ۖۘۢ;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "R2hXpetVBEFvnh1AP"

    invoke-static {p1}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method effectSearchRow(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v1, v1, -0x24c

    const-string v2, "thumbnailDraweeView"

    aput-object v2, v0, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb4

    const-string v3, "membersBadge"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17f

    const-string v3, "membersBadgeLock"

    aput-object v3, v0, v1

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xb8

    const-string v3, "experimentalBadge"

    aput-object v3, v0, v1

    invoke-static {p3, v0}, Ls/ۖۘۤ;->ۖۗ(Ljava/util/HashMap;[Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls/ۖۘۤ;->ۖۛ:Ls/ۖۘۜ;

    iget-boolean v1, v1, Ls/ۖۘۜ;->ۖ۠:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p1, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, p1}, Ls/ۖۘ۬;->ۗۚ(Landroid/view/View;F)V

    :cond_0
    const-string p1, "effectName"

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v0}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    const-string p1, "effectEnglishName"

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const v2, -0x73700b

    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/2addr v2, v3

    const/4 v3, 0x1

    invoke-static {p1, v3, v1, v2}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    const-string p1, "effectDesc"

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v3, v1, v0}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    sget-object p1, Ls/ۖۘۢ;->ۖۜ:Ls/ۖۘۢ;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "DY"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method effectTag(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V
    .locals 2

    const-string v0, "tagTextView"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    instance-of v0, p3, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    const v0, 0xd9db9d    # 2.0007085E-38f

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr v0, v1

    invoke-static {v0, p1}, Ls/ۖۘ۬;->ۗۙ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p3, v1, p1, v0}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    move-object p1, p3

    check-cast p1, Landroid/widget/TextView;

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xbe

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object p1, Ls/ۖۘۢ;->ۖۜ:Ls/ۖۘۢ;

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    sget-object p1, Ls/ۖۘۢ;->ۖۜ:Ls/ۖۘۢ;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method effectTile(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V
    .locals 3

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p1, v0}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p2, v0, v0, v0, v0}, Ls/ۖۘ۬;->ۖۨ(Landroid/view/View;IIII)V

    const-string v0, "cateImage"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const v0, -0xf0f0f0

    goto :goto_1

    :cond_1
    const v0, -0xd9d9d7

    :goto_1
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p2, p1}, Ls/ۖۘ۬;->ۗۚ(Landroid/view/View;F)V

    const-string p1, "cateName"

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 p3, 0x0

    invoke-static {p1, v2, p3, v2}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    sget-object p1, Ls/ۖۘۢ;->ۖۜ:Ls/ۖۘۢ;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method fontTile(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V
    .locals 4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const v1, 0xd9d8b2    # 2.0006038E-38f

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/2addr v1, v2

    invoke-static {v1, v0}, Ls/ۖۘ۬;->ۗۙ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p1, v0}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p2, v0, v0, v0, v0}, Ls/ۖۘ۬;->ۖۨ(Landroid/view/View;IIII)V

    const/high16 v0, 0x42bc0000    # 94.0f

    invoke-static {p1, v0}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p2, v0}, Ls/ۖۘ۬;->ۖ۫(Landroid/view/View;I)V

    const-string v0, "typefaceName"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {p1, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p1, v2}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, -0x119

    invoke-static {v0, v1, v2, v1, p1}, Ls/ۖۘ۬;->ۖۨ(Landroid/view/View;IIII)V

    :cond_0
    const-string p1, "favButton"

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    sget-object p3, Ls/ۖۘۢ;->ۖۡ:Ls/ۖۘۢ;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    sget-object p1, Ls/ۖۘۢ;->ۖۜ:Ls/ۖۘۢ;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method install()V
    .locals 2

    iget-object v0, p0, Ls/ۖۘۤ;->ۖۚ:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ls/ۖۘۤ;->ۖۚ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ls/ۖۘۤ;->ۖۚ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls/ۖۘۤ;->style(Landroid/view/View;)V

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xae

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p2}, Ls/ۖۘۤ;->style(Landroid/view/View;)V

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method recentPage(Landroid/view/View;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Ls/ۖۘۤ;->ۖۖ(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    sget-object v2, Ls/ۖۘۤ;->ۖۙ:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ls/ۖۘۤ;

    iget-object v3, p0, Ls/ۖۘۤ;->ۖۛ:Ls/ۖۘۜ;

    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v4, v4, -0x17d

    invoke-direct {v2, v3, v1, v4}, Ls/ۖۘۤ;-><init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;I)V

    invoke-virtual {v2}, Ls/ۖۘۤ;->install()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls/ۤۙ;->ۖ۟(Landroid/view/View;)V

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p1

    if-gtz p1, :cond_2

    const-string p1, "TffNc74GHKjOb6ySW"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method style(Landroid/view/View;)V
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    sget-object v0, Ls/ۖۘۤ;->ۖۘ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    const v5, 0x737008

    xor-int/2addr v4, v5

    if-eq v3, v4, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    sget v0, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v0, v0, -0x2d9

    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Ls/ۖۘ۬;->ۖۙ(Landroid/view/View;)Ljava/util/HashMap;

    move-result-object v3

    new-array v2, v2, [Landroid/widget/TextView;

    iget v4, p0, Ls/ۖۘۤ;->ۖۜ:I

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, v1, p1, v3}, Ls/ۖۘۤ;->effectRecent(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, p1}, Ls/ۖۘۤ;->recentPage(Landroid/view/View;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v1, p1, v3}, Ls/ۖۘۤ;->fontTile(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, p1, v3}, Ls/ۖۘۤ;->effectTag(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v1, p1, v3}, Ls/ۖۘۤ;->effectSearchRow(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v1, p1, v3}, Ls/ۖۘۤ;->effectItem(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v1, p1, v3}, Ls/ۖۘۤ;->effectReco(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v1, p1, v3}, Ls/ۖۘۤ;->effectTile(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v1, p1, v3}, Ls/ۖۘۤ;->audioSong(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)[Landroid/widget/TextView;

    move-result-object v2

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v1, p1, v3}, Ls/ۖۘۤ;->audioCategory(Landroid/content/Context;Landroid/view/View;Ljava/util/HashMap;)V

    :goto_1
    invoke-virtual {v0, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {}, Ls/ۖۘ۬;->ۗۡ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "row "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ls/ۖۘۤ;->ۖۜ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
