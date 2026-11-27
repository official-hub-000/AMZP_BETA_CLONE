.class public LgVu/h;
.super Ljava/lang/Object;

# interfaces
.implements LaO/xfY;


# instance fields
.field private final H:LivZ/D;

.field private final R6:Lel/h;

.field private final T:LivZ/D;

.field private final X:LivZ/D;

.field private final cD:Ljava/util/concurrent/ExecutorService;

.field private final cLW:LivZ/D;

.field private final db:LivZ/D;

.field private final hUw:Lqf/A;

.field private final j:Ljava/util/concurrent/ScheduledExecutorService;

.field private final ojl:LivZ/D;

.field private final q:LVOm/D;

.field private final uKP:LivZ/D;

.field private final w:LivZ/D;

.field private final x:LT6/A;


# direct methods
.method public constructor <init>(Lqf/A;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;LT6/A;Lel/h;LVOm/D;LivZ/D;LivZ/D;LivZ/D;LivZ/D;LivZ/D;LivZ/D;LivZ/D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LivZ/Zv9;->j:LivZ/D;

    iput-object v0, p0, LgVu/h;->cLW:LivZ/D;

    iput-object p1, p0, LgVu/h;->hUw:Lqf/A;

    iput-object p2, p0, LgVu/h;->j:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LgVu/h;->cD:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LgVu/h;->x:LT6/A;

    iput-object p5, p0, LgVu/h;->R6:Lel/h;

    iput-object p6, p0, LgVu/h;->q:LVOm/D;

    iput-object p7, p0, LgVu/h;->H:LivZ/D;

    iput-object p8, p0, LgVu/h;->X:LivZ/D;

    iput-object p9, p0, LgVu/h;->ojl:LivZ/D;

    iput-object p10, p0, LgVu/h;->uKP:LivZ/D;

    iput-object p12, p0, LgVu/h;->db:LivZ/D;

    iput-object p11, p0, LgVu/h;->T:LivZ/D;

    iput-object p13, p0, LgVu/h;->w:LivZ/D;

    return-void
.end method

.method private H(LPO/CU;Landroid/graphics/Bitmap$Config;)LDGu/A;
    .locals 3

    new-instance v0, LDGu/CU;

    iget-object v1, p0, LgVu/h;->R6:Lel/h;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    iget-object v2, p0, LgVu/h;->cD:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, p1, p2, v2}, LDGu/CU;-><init>(Lel/h;LPO/CU;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method private R6(LHc/XSt;Landroid/graphics/Bitmap$Config;LwsC/CU;)Lvui/xfY;
    .locals 9

    invoke-direct {p0, p1}, LgVu/h;->cD(LHc/XSt;)LHc/xfY;

    move-result-object p3

    new-instance v2, LsNc/xfY;

    invoke-direct {v2, p3}, LsNc/xfY;-><init>(LHc/xfY;)V

    invoke-direct {p0, p1}, LgVu/h;->q(LHc/XSt;)LPO/A;

    move-result-object v6

    new-instance v3, LsNc/A;

    iget-object v0, p0, LgVu/h;->uKP:LivZ/D;

    invoke-interface {v0}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v3, v6, p3, v0}, LsNc/A;-><init>(LPO/A;LHc/xfY;Z)V

    iget-object p3, p0, LgVu/h;->X:LivZ/D;

    invoke-interface {p3}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-lez p3, :cond_0

    new-instance v0, LDGu/h;

    invoke-direct {v0, p3}, LDGu/h;-><init>(I)V

    invoke-direct {p0, v3, p2}, LgVu/h;->H(LPO/CU;Landroid/graphics/Bitmap$Config;)LDGu/A;

    move-result-object p2

    move-object v7, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v7, v0

    :goto_0
    iget-object p2, p0, LgVu/h;->uKP:LivZ/D;

    invoke-interface {p2}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance v0, LDGu/V;

    invoke-virtual {p1}, LHc/XSt;->R6()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LkJH/Enc;

    iget-object p1, p0, LgVu/h;->R6:Lel/h;

    iget-object p2, p0, LgVu/h;->db:LivZ/D;

    invoke-interface {p2}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p3, p0, LgVu/h;->w:LivZ/D;

    invoke-interface {p3}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {v4, p1, p2, p3}, LkJH/Enc;-><init>(Lel/h;II)V

    iget-object p1, p0, LgVu/h;->T:LivZ/D;

    invoke-interface {p1}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct/range {v0 .. v5}, LDGu/V;-><init>(Ljava/lang/String;Lvui/h;LPO/CU;LkJH/Enc;Z)V

    :cond_1
    new-instance p1, LPO/xfY;

    iget-object v1, p0, LgVu/h;->R6:Lel/h;

    iget-object p2, p0, LgVu/h;->uKP:LivZ/D;

    invoke-interface {p2}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v8, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v0

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, LPO/xfY;-><init>(Lel/h;LPO/A;Lvui/h;LPO/CU;ZLDGu/xfY;LDGu/A;LwsC/h;)V

    iget-object p1, p0, LgVu/h;->x:LT6/A;

    iget-object p2, p0, LgVu/h;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, p1, p2}, Lvui/CU;->IB(Lvui/xfY;LT6/A;Ljava/util/concurrent/ScheduledExecutorService;)Lvui/A;

    move-result-object p1

    return-object p1
.end method

.method private cD(LHc/XSt;)LHc/xfY;
    .locals 4

    invoke-virtual {p1}, LHc/XSt;->x()LHc/CU;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-interface {v0}, LHc/CU;->getWidth()I

    move-result v2

    invoke-interface {v0}, LHc/CU;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, LgVu/h;->hUw:Lqf/A;

    invoke-interface {v0, p1, v1}, Lqf/A;->hUw(LHc/XSt;Landroid/graphics/Rect;)LHc/xfY;

    move-result-object p1

    return-object p1
.end method

.method private q(LHc/XSt;)LPO/A;
    .locals 2

    iget-object v0, p0, LgVu/h;->H:LivZ/D;

    invoke-interface {v0}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    new-instance p1, Lqo/h;

    invoke-direct {p1}, Lqo/h;-><init>()V

    return-object p1

    :cond_0
    new-instance p1, Lqo/CU;

    invoke-direct {p1}, Lqo/CU;-><init>()V

    return-object p1

    :cond_1
    new-instance v0, Lqo/A;

    invoke-direct {p0, p1}, LgVu/h;->x(LHc/XSt;)Lqf/CU;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lqo/A;-><init>(Lqf/CU;Z)V

    return-object v0

    :cond_2
    new-instance v0, Lqo/A;

    invoke-direct {p0, p1}, LgVu/h;->x(LHc/XSt;)Lqf/CU;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lqo/A;-><init>(Lqf/CU;Z)V

    return-object v0
.end method

.method private x(LHc/XSt;)Lqf/CU;
    .locals 3

    new-instance v0, Lqf/CU;

    new-instance v1, Lqo/xfY;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget-object v2, p0, LgVu/h;->ojl:LivZ/D;

    invoke-interface {v2}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v1, p1, v2}, Lqo/xfY;-><init>(IZ)V

    iget-object p1, p0, LgVu/h;->q:LVOm/D;

    invoke-direct {v0, v1, p1}, Lqf/CU;-><init>(Lcj/h;LVOm/D;)V

    return-object v0
.end method


# virtual methods
.method public hUw(LIm/XSt;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0, p1}, LgVu/h;->j(LIm/XSt;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p1, LIm/CU;

    invoke-virtual {p1}, LIm/CU;->Y()LHc/CU;

    move-result-object v0

    invoke-virtual {p1}, LIm/CU;->jV()LHc/XSt;

    move-result-object p1

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHc/XSt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LHc/CU;->R6()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-direct {p0, p1, v0, v1}, LgVu/h;->R6(LHc/XSt;Landroid/graphics/Bitmap$Config;LwsC/CU;)Lvui/xfY;

    move-result-object p1

    iget-object v0, p0, LgVu/h;->cLW:LivZ/D;

    invoke-interface {v0}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LV5B/V;

    invoke-direct {v0, p1}, LV5B/V;-><init>(Lvui/xfY;)V

    return-object v0

    :cond_2
    new-instance v0, LV5B/A;

    invoke-direct {v0, p1}, LV5B/A;-><init>(Lvui/xfY;)V

    return-object v0
.end method

.method public j(LIm/XSt;)Z
    .locals 0

    instance-of p1, p1, LIm/CU;

    return p1
.end method
