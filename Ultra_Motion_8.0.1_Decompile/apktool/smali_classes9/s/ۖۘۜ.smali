.class final Ls/ۖۘۜ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final ۖۖ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field final ۖۗ:Landroid/content/Context;

.field ۖۘ:Ls/ۖۘۛ;

.field final ۖۙ:I

.field final ۖۚ:I

.field final ۖۛ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field ۖۜ:Z

.field ۖ۟:Ls/ۖۘ۟;

.field final ۖ۠:Z

.field final ۖۡ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls/UltraKitPage$Stack;",
            ">;"
        }
    .end annotation
.end field

.field ۖۢ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls/ۖۘۜ;->ۖۡ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Ls/ۖۘۜ;->ۖۛ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۖۘۜ;->ۖۖ:Ljava/lang/ref/WeakReference;

    iput p2, p0, Ls/ۖۘۜ;->ۖۚ:I

    iput-object p1, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    invoke-static {p1}, Ls/ۖۘ۬;->ۖ۠(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Ls/ۖۘۜ;->ۖۙ:I

    :try_start_0
    const-string p1, "UMKITNR"

    sget p2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 p2, p2, 0x1c5

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    :goto_0
    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ls/ۖۘۜ;->ۖ۠:Z

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "K7MwohwmFT2Nb4BR1c4NmT8ZkRNj"

    invoke-static {p1}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method audio(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v0, "content_frame"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "uBPBCvAv77JpvqK4ky4e1wlbiuoqt"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ls/ۖۘۜ;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Ls/ۖۘ۟;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Ls/ۖۘ۟;-><init>(Landroid/view/View;ZZ)V

    iput-object v1, p0, Ls/ۖۘۜ;->ۖ۟:Ls/ۖۘ۟;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v4, v4, -0x322

    invoke-static {p1, v4, v1, v4, v4}, Ls/ۖۘ۬;->ۖۨ(Landroid/view/View;IIII)V

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Ls/ۖۘ۬;->ۗۧ(Landroid/app/Activity;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v1, "topBarGuide"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Ls/ۖۘۜ;->guide(Landroid/view/View;)V

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v1, "title"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Ls/ۖۘۜ;->title(Landroid/view/View;)V

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v1, "buttonClose"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Ls/ۖۘ۬;->ۖۢ(Landroid/view/View;)V

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v1, "divider"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Ls/ۖۘ۬;->ۖ۟(Landroid/view/View;)V

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v1, "categoryList"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    invoke-static {v1, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    iget-object v3, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v3, v6}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v1, v2, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Ls/ۖۘۤ;

    invoke-direct {v1, p0, v0, v5}, Ls/ۖۘۤ;-><init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;I)V

    invoke-virtual {v1}, Ls/ۖۘۤ;->install()V

    :cond_3
    iget-object v0, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v1, "buttonAllowStorgeAccess"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Ls/ۖۘۜ;->primary(Landroid/widget/TextView;)V

    :cond_4
    iget-object v0, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v1, "storageAccessExplain"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v5, v1, v4}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v1, "fragmentHolder"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, v0, :cond_5

    instance-of v4, v3, Landroidx/constraintlayout/widget/Guideline;

    if-nez v4, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget v3, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v3, v3, 0xba

    add-int/2addr v2, v3

    goto :goto_0

    :cond_6
    new-instance p1, Ls/ۖۘۧ;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Ls/ۖۘۜ;->ۖ۟:Ls/ۖۘ۟;

    invoke-direct {p1, p0, v0, v1, v2}, Ls/ۖۘۧ;-><init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;Ljava/util/ArrayList;Ls/ۖۘ۟;)V

    invoke-virtual {p1}, Ls/ۖۘۧ;->install()V

    :cond_7
    return-void
.end method

.method audioBucket(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Ls/ۖۘ۬;->ۖۙ(Landroid/view/View;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "content_frame"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ls/ۖۘ۟;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Ls/ۖۘ۟;-><init>(Landroid/view/View;ZZ)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۛ:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "topBarGuide"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    iget v1, p0, Ls/ۖۘۜ;->ۖۙ:I

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    :cond_1
    const-string p1, "screenTitle"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ls/ۖۘۜ;->title(Landroid/view/View;)V

    const-string p1, "buttonBack"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Ls/ۖۘ۬;->ۖۢ(Landroid/view/View;)V

    const-string p1, "buttonSearch"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Ls/ۖۘ۬;->ۖۢ(Landroid/view/View;)V

    const-string p1, "buttonCancelSearch"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Ls/ۖۘ۬;->ۖۢ(Landroid/view/View;)V

    const-string p1, "searchText"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget v1, p0, Ls/ۖۘۜ;->ۖۙ:I

    invoke-static {p1, v1}, Ls/ۖۘ۬;->ۖۜ(Landroid/view/View;I)V

    const-string p1, "divider"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Ls/ۖۘ۬;->ۖ۟(Landroid/view/View;)V

    const-string p1, "mediaListView"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v3, v3, v3, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, Ls/ۖۘۤ;

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15a

    invoke-direct {v0, p0, p1, v1}, Ls/ۖۘۤ;-><init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;I)V

    invoke-virtual {v0}, Ls/ۖۘۤ;->install()V

    :cond_2
    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p1

    if-gtz p1, :cond_3

    const-string p1, "SjvAKmoxhZpfytuZXFJSRkP"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method build()V
    .locals 4

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, -0x102012a

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ls/ۖۘ۬;->ۖۙ(Landroid/view/View;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v2, -0xedeecc

    sget v3, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    const v2, -0xe3e060

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget v0, p0, Ls/ۖۘۜ;->ۖۚ:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, v1}, Ls/ۖۘۜ;->audio(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v1}, Ls/ۖۘۜ;->effects(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, v1}, Ls/ۖۘۜ;->fonts(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result v0

    if-ltz v0, :cond_6

    const-string v0, "kApRMsaQo9I4hqu1wqQcIj"

    invoke-static {v0}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method closeIcon()Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget v1, Ls/ۖۘ۬;->ۚۚ:I

    if-nez v1, :cond_1

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "ic_close_thin"

    const-string v3, "drawable"

    iget-object v4, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    :cond_0
    sput v1, Ls/ۖۘ۬;->ۚۚ:I

    :cond_1
    sget v1, Ls/ۖۘ۬;->ۚۚ:I

    if-lez v1, :cond_2

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    sget v2, Ls/ۖۘ۬;->ۚۚ:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-object v0
.end method

.method dispose()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls/ۖۘۜ;->ۖۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/ۖۘۧ;

    invoke-virtual {v1}, Ls/ۖۘۧ;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ls/ۖۘۜ;->ۖۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, Ls/ۖۘۜ;->ۖۜ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/ۖۘۜ;->ۖۜ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method effectCategory(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, Ls/ۖۘ۬;->ۖۙ(Landroid/view/View;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v2, -0xe3e35c

    sget v3, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/2addr v2, v3

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۛ:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "effectList"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v1, Ls/ۖۘۤ;

    check-cast p1, Landroid/view/ViewGroup;

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x35f

    invoke-direct {v1, p0, p1, v2}, Ls/ۖۘۤ;-><init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;I)V

    invoke-virtual {v1}, Ls/ۖۘۤ;->install()V

    :cond_0
    const/4 p1, 0x2

    new-array v1, p1, [Ljava/lang/String;

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xb3

    const-string v3, "prevCateButton"

    aput-object v3, v1, v2

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xb4

    const-string v3, "nextCateButton"

    aput-object v3, v1, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    sget v4, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v4, v4, -0x2eb

    invoke-static {v3, v4}, Ls/ۖۘ۬;->ۗ۠(Landroid/view/View;I)V

    sget-object v4, Ls/ۖۘۢ;->ۖۡ:Ls/ۖۘۢ;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_1
    sget v3, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v3, v3, -0x24b

    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "K8tFiPFAK2luq0vib41x0LSO"

    invoke-static {p1}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method effectGrid(Landroid/view/View;)V
    .locals 11

    invoke-static {p1}, Ls/ۖۘ۬;->ۖۙ(Landroid/view/View;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "recommandList"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Ls/ۖۘۤ;

    check-cast v1, Landroid/view/ViewGroup;

    sget v4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v4, v4, 0x2a0

    invoke-direct {v2, p0, v1, v4}, Ls/ۖۘۤ;-><init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;I)V

    invoke-virtual {v2}, Ls/ۖۘۤ;->install()V

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v4, v4, -0x2da

    const-string v5, "recommendStartFadeOut"

    aput-object v5, v2, v4

    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x12b

    const-string v5, "recommendEndFadeOut"

    aput-object v5, v2, v4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v2, v5

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_1

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v8, v1, [I

    sget v9, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v9, v9, -0x17d

    const v10, 0x1c1c1f

    aput v10, v8, v9

    sget v9, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v9, v9, -0x5a

    const v10, -0xe3e3e1

    aput v10, v8, v9

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9, v7, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    sget v6, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v6, v6, -0x12b

    add-int/2addr v5, v6

    goto :goto_0

    :cond_2
    const-string v1, "recentAndFavHolder"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const-string v1, "recentAndFavPager"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    new-instance v2, Ls/ۖۘۤ;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    sget v5, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v5, v5, -0x19c

    invoke-direct {v2, p0, v1, v5}, Ls/ۖۘۤ;-><init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;I)V

    invoke-virtual {v2}, Ls/ۖۘۤ;->install()V

    :cond_4
    const-string v1, "categoryList"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Ls/ۖۘۤ;

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x24f

    invoke-direct {v1, p0, v0, v2}, Ls/ۖۘۤ;-><init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;I)V

    invoke-virtual {v1}, Ls/ۖۘۤ;->install()V

    :cond_5
    invoke-static {p1}, Ls/ۤۙ;->ۖۙ(Landroid/view/View;)V

    return-void
.end method

.method effectSearch(Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Ls/ۖۘ۬;->ۖۙ(Landroid/view/View;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ls/ۖۘ۟;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Ls/ۖۘ۟;-><init>(Landroid/view/View;ZZ)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۛ:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "header"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget v1, p0, Ls/ۖۘۜ;->ۖۙ:I

    invoke-static {p1, v1}, Ls/ۖۘ۬;->ۖۡ(Landroid/view/View;I)V

    :cond_0
    const-string p1, "backButton"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    invoke-static {p1}, Ls/ۖۘ۬;->ۖۢ(Landroid/view/View;)V

    iget-object v3, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v3, v4}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p1, v3}, Ls/ۖۘ۬;->ۖۡ(Landroid/view/View;I)V

    iget v3, p0, Ls/ۖۘۜ;->ۖۙ:I

    iget-object v5, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    invoke-static {v5, v4}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget v4, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v4, v4, -0x2eb

    invoke-static {p1, v4, v3, v4, v4}, Ls/ۖۘ۬;->ۖۨ(Landroid/view/View;IIII)V

    :cond_1
    const-string p1, "searchEdit"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v3, p1, Landroid/widget/EditText;

    if-eqz v3, :cond_2

    iget v3, p0, Ls/ۖۘۜ;->ۖۙ:I

    invoke-static {p1, v3}, Ls/ۖۘ۬;->ۖۜ(Landroid/view/View;I)V

    iget-object v3, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p1, v3, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    new-array p1, v1, [Ljava/lang/String;

    sget v3, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v3, v3, 0x2ea

    const-string v4, "verticalRecommendTagList"

    aput-object v4, p1, v3

    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v3, v3, -0x18b

    const-string v4, "horizontalRecommendTagList"

    aput-object v4, p1, v3

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, p1, v3

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    new-instance v5, Ls/ۖۘۤ;

    check-cast v4, Landroid/view/ViewGroup;

    sget v6, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v6, v6, -0x94

    invoke-direct {v5, p0, v4, v6}, Ls/ۖۘۤ;-><init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;I)V

    invoke-virtual {v5}, Ls/ۖۘۤ;->install()V

    :cond_3
    sget v4, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v4, v4, 0xae

    add-int/2addr v3, v4

    goto :goto_0

    :cond_4
    const-string p1, "searchResultList"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v2, v2, v2, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, Ls/ۖۘۤ;

    sget v1, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v1, v1, -0x93

    invoke-direct {v0, p0, p1, v1}, Ls/ۖۘۤ;-><init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;I)V

    invoke-virtual {v0}, Ls/ۖۘۤ;->install()V

    :cond_5
    return-void
.end method

.method effects(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance v0, Ls/ۖۘ۟;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2, v2}, Ls/ۖۘ۟;-><init>(Landroid/view/View;ZZ)V

    iput-object v0, p0, Ls/ۖۘۜ;->ۖ۟:Ls/ۖۘ۟;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Ls/ۖۘ۬;->ۙۖ:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v0, "header"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, 0x192

    if-eqz p1, :cond_1

    iget-object v2, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p1, v0, v2, v0, v0}, Ls/ۖۘ۬;->ۖۨ(Landroid/view/View;IIII)V

    iget v2, p0, Ls/ۖۘۜ;->ۖۙ:I

    invoke-static {p1, v2}, Ls/ۖۘ۬;->ۖۡ(Landroid/view/View;I)V

    :cond_1
    iget v2, p0, Ls/ۖۘۜ;->ۖۙ:I

    iget-object v3, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v3, v4}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v2, v3

    sget v3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v3, v3, -0x186

    div-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/String;

    sget v7, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v7, v7, -0x165

    const-string v8, "closeButton"

    aput-object v8, v6, v7

    sget v7, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v7, v7, 0x1c7

    const-string v9, "backButton"

    aput-object v9, v6, v7

    sget v7, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v7, v7, 0x16a

    const-string v9, "searchButton"

    aput-object v9, v6, v7

    :goto_0
    if-ge v3, v5, :cond_3

    aget-object v7, v6, v3

    iget-object v9, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v7}, Ls/ۖۘ۬;->ۖۢ(Landroid/view/View;)V

    iget-object v9, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    invoke-static {v9, v4}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v7, v9}, Ls/ۖۘ۬;->ۖۡ(Landroid/view/View;I)V

    invoke-static {v7, v0, v2, v0, v0}, Ls/ۖۘ۬;->ۖۨ(Landroid/view/View;IIII)V

    :goto_1
    sget v7, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v7, v7, 0x167

    add-int/2addr v3, v7

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v2, v0, Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Ls/ۖۘۜ;->closeIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v2, "browserTitle"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Ls/ۖۘۜ;->title(Landroid/view/View;)V

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v2, "headerLine"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget-object v0, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v2, "fragmentholder1"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v3, "fragmentholder2"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    new-instance v3, Ls/ۖۘۧ;

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v3, p0, v4, v5, v1}, Ls/ۖۘۧ;-><init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;Ljava/util/ArrayList;Ls/ۖۘ۟;)V

    invoke-virtual {v3}, Ls/ۖۘۧ;->install()V

    :cond_6
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_7

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance p1, Ls/ۖۘۧ;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, p0, Ls/ۖۘۜ;->ۖ۟:Ls/ۖۘ۟;

    invoke-direct {p1, p0, v2, v1, v0}, Ls/ۖۘۧ;-><init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;Ljava/util/ArrayList;Ls/ۖۘ۟;)V

    invoke-virtual {p1}, Ls/ۖۘۧ;->install()V

    :cond_9
    return-void
.end method

.method fonts(Landroid/view/View;)V
    .locals 7

    invoke-static {}, Ls/ۖۘ۬;->ۗۢ()V

    iget-object p1, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v0, "content_frame"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls/ۖۘۜ;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ls/ۖۘ۟;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Ls/ۖۘ۟;-><init>(Landroid/view/View;ZZ)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    sget v3, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v3, v3, -0x3b9

    invoke-static {p1, v3, v1, v3, v3}, Ls/ۖۘ۬;->ۖۨ(Landroid/view/View;IIII)V

    invoke-static {v0, p1}, Ls/ۖۘ۬;->ۗۧ(Landroid/app/Activity;Landroid/view/View;)V

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v4, "topBarGuide"

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Ls/ۖۘۜ;->guide(Landroid/view/View;)V

    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Landroid/view/View;

    if-ne v5, v6, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    if-ne v5, v3, :cond_2

    invoke-static {v4}, Ls/ۖۘ۬;->ۖ۟(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    sget v4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v4, v4, 0x2a5

    add-int/2addr v1, v4

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v1, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v3, "screenTitle"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Ls/ۖۘۜ;->title(Landroid/view/View;)V

    if-eqz v1, :cond_4

    iget-object v3, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v3, v4}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v3, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v1, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v3, "buttonSearch"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Ls/ۖۘ۬;->ۖۢ(Landroid/view/View;)V

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v3, "buttonCancelSearch"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Ls/ۖۘ۬;->ۖۢ(Landroid/view/View;)V

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v3, "searchText"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v3, p0, Ls/ۖۘۜ;->ۖۙ:I

    invoke-static {v1, v3}, Ls/ۖۘ۬;->ۖۜ(Landroid/view/View;I)V

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v3, "drawer_layout"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v3, v1, Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v1, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    :cond_5
    new-instance v1, Ls/ۖۘۛ;

    invoke-direct {v1, p0, v0, p1}, Ls/ۖۘۛ;-><init>(Ls/ۖۘۜ;Landroid/app/Activity;Landroid/view/ViewGroup;)V

    iput-object v1, p0, Ls/ۖۘۜ;->ۖۘ:Ls/ۖۘۛ;

    invoke-virtual {v1}, Ls/ۖۘۛ;->build()V

    iget-object p1, p0, Ls/ۖۘۜ;->ۖۢ:Ljava/util/HashMap;

    const-string v1, "fontListView"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v1, v3}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    iget-object v3, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    iget-object v5, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {p1, v1, v3, v1, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Ls/ۖۘۤ;

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x352

    invoke-direct {v1, p0, p1, v2}, Ls/ۖۘۤ;-><init>(Ls/ۖۘۜ;Landroid/view/ViewGroup;I)V

    invoke-virtual {v1}, Ls/ۖۘۤ;->install()V

    :cond_6
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v4, p0, Ls/ۖۘۜ;->ۖۜ:Z

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_7

    const-string p1, "nNd8EbRygWfJOTJNE"

    invoke-static {p1}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method guide(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    iget v0, p0, Ls/ۖۘۜ;->ۖۙ:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    :cond_0
    return-void
.end method

.method public onPreDraw()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls/ۖۘۜ;->ۖۘ:Ls/ۖۘۛ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/ۖۘۛ;->preDraw()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method opaque(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۛ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method primary(Landroid/widget/TextView;)V
    .locals 4

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x272394

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/2addr v1, v2

    invoke-static {v1, v0}, Ls/ۖۘ۬;->ۗۙ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41800000    # 16.0f

    const v1, -0xefefed

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    iget-object v3, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    invoke-static {v3, v2}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p1, v0, v1, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v0, p0, Ls/ۖۘۜ;->ۖۗ:Landroid/content/Context;

    invoke-static {v0, v1}, Ls/ۖۘ۬;->ۖۛ(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setElevation(F)V

    sget-object v0, Ls/ۖۘۢ;->ۖۜ:Ls/ۖۘۢ;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method styleSub(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget p1, p0, Ls/ۖۘۜ;->ۖۚ:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, p2}, Ls/ۖۘۜ;->audioBucket(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-static {p2}, Ls/ۖۘ۬;->ۖۙ(Landroid/view/View;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "recommandList"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Ls/ۖۘۜ;->effectGrid(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const-string v0, "effectList"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Ls/ۖۘۜ;->effectCategory(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const-string v0, "searchEdit"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p2}, Ls/ۖۘۜ;->effectSearch(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method title(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_1

    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "qHgZhmEgcQaIe"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_2

    iget v0, p0, Ls/ۖۘۜ;->ۖۙ:I

    invoke-static {p1, v0}, Ls/ۖۘ۬;->ۖۡ(Landroid/view/View;I)V

    :cond_2
    const/high16 v0, 0x41900000    # 18.0f

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Ls/ۖۘ۬;->ۗ۟(Landroid/view/View;IFI)V

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_3
    invoke-static {p1}, Ls/ۧۨ;->ۖۢ(Landroid/view/View;)V

    return-void
.end method
