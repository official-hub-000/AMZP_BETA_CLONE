.class public final Lmyobfuscated/On/d;
.super Lmyobfuscated/K3/O;


# static fields
.field public static final m:I


# instance fields
.field public final j:Lmyobfuscated/Nn/a;

.field public k:Z

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lmyobfuscated/On/d;->m:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Nn/a;)V
    .locals 4

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    sget-object v1, Lmyobfuscated/K3/b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lmyobfuscated/K3/b;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    sput-object v2, Lmyobfuscated/K3/b;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lmyobfuscated/K3/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lmyobfuscated/JE/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1, v0}, Lmyobfuscated/JE/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/JE/a;)V

    iput-object p1, p0, Lmyobfuscated/On/d;->j:Lmyobfuscated/Nn/a;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    iget-boolean p1, p0, Lmyobfuscated/On/d;->k:Z

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    check-cast p1, Lmyobfuscated/On/b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/XO/b;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lmyobfuscated/On/b;->o(Lmyobfuscated/XO/b;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/On/d;->j:Lmyobfuscated/Nn/a;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v1, :cond_0

    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070404

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v2, Lmyobfuscated/On/d;->m:I

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, p1, v2, p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/On/a;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/On/a;-><init>(Landroid/widget/ImageView;Lmyobfuscated/Nn/a;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrong view holder type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Lmyobfuscated/On/c;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-direct {v2, p1}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {p1, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x11

    invoke-virtual {v2, p1}, Lcom/ds/cascade/atoms/button/b;->setGravity(I)V

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    new-instance p1, Lmyobfuscated/O10/d;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Lmyobfuscated/O10/d;-><init>(I)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/O10/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object p1, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    invoke-virtual {v2, p1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, p1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-boolean p1, p0, Lmyobfuscated/On/d;->l:Z

    invoke-direct {p2, v2, v0, p1}, Lmyobfuscated/On/c;-><init>(Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/Nn/a;Z)V

    return-object p2
.end method
