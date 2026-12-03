.class final Ls/ۖۗۖ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# static fields
.field private static final ۖۚ:J = 0x1f4L


# instance fields
.field private final ۖۛ:Landroid/app/Activity;

.field private final ۖۜ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private ۖ۟:I

.field private final ۖ۠:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖۗۖ;->ۖۛ:Landroid/app/Activity;

    iput-object p2, p0, Ls/ۖۗۖ;->ۖۜ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p3, p0, Ls/ۖۗۖ;->ۖ۠:Landroid/view/View;

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "UwxhXXLapWzJ5r4D5c"

    invoke-static {p1}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ(Ls/ۖۗۖ;I)V
    .locals 0

    invoke-direct {p0, p1}, Ls/ۖۗۖ;->ۖۘ(I)V

    return-void
.end method

.method private ۖۗ()V
    .locals 7

    iget v0, p0, Ls/ۖۗۖ;->ۖ۟:I

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, 0x3be

    add-int/2addr v0, v1

    iput v0, p0, Ls/ۖۗۖ;->ۖ۟:I

    :try_start_0
    iget-object v1, p0, Ls/ۖۗۖ;->ۖۛ:Landroid/app/Activity;

    invoke-static {v1}, Ls/ۖۛ۟;->ۚۘ(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Ls/ۖۗۖ;->ۖ۠:Landroid/view/View;

    new-instance v2, Ls/ۖۖ۬;

    invoke-direct {v2, p0, v0}, Ls/ۖۖ۬;-><init>(Ls/ۖۗۖ;I)V

    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    int-to-long v3, v0

    const-wide/16 v5, 0x14f

    xor-long/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "MVWyLDwM0lx2kqBqgiaOFcYmc3Xx"

    invoke-static {v0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private ۖۘ(I)V
    .locals 1

    :try_start_0
    iget v0, p0, Ls/ۖۗۖ;->ۖ۟:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ls/ۖۗۖ;->ۖۜ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static ۖۙ(Landroid/app/Activity;Landroid/widget/ScrollView;)Landroid/view/View;
    .locals 3

    :try_start_0
    new-instance v0, Lcom/alightcreative/app/motion/tutorial/CustomSwipeRefresh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/alightcreative/app/motion/tutorial/CustomSwipeRefresh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, -0x322

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Ls/ۖۗۖ;

    invoke-direct {v1, p0, v0, v0}, Ls/ۖۗۖ;-><init>(Landroid/app/Activity;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    return-object p1
.end method


# virtual methods
.method public n()V
    .locals 1

    :try_start_0
    invoke-direct {p0}, Ls/ۖۗۖ;->ۖۗ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget v0, p0, Ls/ۖۗۖ;->ۖ۟:I

    invoke-direct {p0, v0}, Ls/ۖۗۖ;->ۖۘ(I)V

    :goto_0
    return-void
.end method
