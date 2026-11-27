.class public final Lj7h/V;
.super LNp/h;

# interfaces
.implements LS1F/CgS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7h/V$xfY;,
        Lj7h/V$A;
    }
.end annotation


# static fields
.field private static final AM:Lkotlin/jvm/functions/Function1;

.field public static final GO:Lj7h/V$xfY;


# instance fields
.field private final E:LS1F/j;

.field private final F:LS1F/j;

.field private K:LnH/c;

.field private Q:LNp/h;

.field private R:I

.field private T:LQdR/d;

.field private ah:Lj7h/V$A;

.field private ak:Lkotlin/jvm/functions/Function1;

.field private final cv:LS1F/j;

.field private final d:LS1F/j;

.field private final db:LrKn/soy;

.field private f:Lkotlin/jvm/functions/Function1;

.field private final l:LS1F/nAU;

.field private final w:LS1F/j;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj7h/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj7h/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj7h/V;->GO:Lj7h/V$xfY;

    new-instance v0, Lj7h/XSt;

    invoke-direct {v0}, Lj7h/XSt;-><init>()V

    sput-object v0, Lj7h/V;->AM:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(LdhD/c;LLR/c;)V
    .locals 4

    invoke-direct {p0}, LNp/h;-><init>()V

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object v0

    invoke-static {v0}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v0

    iput-object v0, p0, Lj7h/V;->db:LrKn/soy;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, Lj7h/V;->w:LS1F/j;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LS1F/Bn;->hUw(F)LS1F/nAU;

    move-result-object v2

    iput-object v2, p0, Lj7h/V;->l:LS1F/nAU;

    invoke-static {v0, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, Lj7h/V;->E:LS1F/j;

    sget-object v2, Lj7h/V$A$xfY;->hUw:Lj7h/V$A$xfY;

    iput-object v2, p0, Lj7h/V;->ah:Lj7h/V$A;

    sget-object v3, Lj7h/V;->AM:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lj7h/V;->ak:Lkotlin/jvm/functions/Function1;

    sget-object v3, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v3}, LnH/c$xfY;->R6()LnH/c;

    move-result-object v3

    iput-object v3, p0, Lj7h/V;->K:LnH/c;

    sget-object v3, LAt/V;->hUw:LAt/V$xfY;

    invoke-virtual {v3}, LAt/V$xfY;->j()I

    move-result v3

    iput v3, p0, Lj7h/V;->R:I

    invoke-static {v2, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, Lj7h/V;->cv:LS1F/j;

    invoke-static {p1, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lj7h/V;->F:LS1F/j;

    invoke-static {p2, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lj7h/V;->d:LS1F/j;

    return-void
.end method

.method private final AM(Landroid/graphics/drawable/Drawable;)LNp/h;
    .locals 8

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, LC/eWj;->cD(Landroid/graphics/Bitmap;)LC/a;

    move-result-object v0

    iget v5, p0, Lj7h/V;->R:I

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, LNp/A;->j(LC/a;JJIILjava/lang/Object;)LNp/xfY;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lrq/xfY;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v0, p1}, Lrq/xfY;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private final Bb(F)V
    .locals 1

    iget-object v0, p0, Lj7h/V;->l:LS1F/nAU;

    invoke-interface {v0, p1}, LS1F/nAU;->E(F)V

    return-void
.end method

.method public static final synthetic E(Lj7h/V;)LrKn/soy;
    .locals 0

    iget-object p0, p0, Lj7h/V;->db:LrKn/soy;

    return-object p0
.end method

.method private final F(Lj7h/V$A;)V
    .locals 1

    iget-object v0, p0, Lj7h/V;->cv:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic F0(Lj7h/V;Lj7h/V$A;)V
    .locals 0

    invoke-direct {p0, p1}, Lj7h/V;->n(Lj7h/V$A;)V

    return-void
.end method

.method public static final synthetic FT(Lj7h/V;LdhD/K;)Lj7h/V$A;
    .locals 0

    invoke-direct {p0, p1}, Lj7h/V;->M(LdhD/K;)Lj7h/V$A;

    move-result-object p0

    return-object p0
.end method

.method private final GO(Lj7h/V$A;)V
    .locals 0

    iput-object p1, p0, Lj7h/V;->ah:Lj7h/V$A;

    invoke-direct {p0, p1}, Lj7h/V;->F(Lj7h/V$A;)V

    return-void
.end method

.method private final Hm(LNp/h;)V
    .locals 1

    iget-object v0, p0, Lj7h/V;->w:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic IB(Lj7h/V;Landroid/graphics/drawable/Drawable;)LNp/h;
    .locals 0

    invoke-direct {p0, p1}, Lj7h/V;->AM(Landroid/graphics/drawable/Drawable;)LNp/h;

    move-result-object p0

    return-object p0
.end method

.method private final LV()F
    .locals 1

    iget-object v0, p0, Lj7h/V;->l:LS1F/nAU;

    invoke-interface {v0}, LS1F/eWj;->hUw()F

    move-result v0

    return v0
.end method

.method private final M(LdhD/K;)Lj7h/V$A;
    .locals 2

    instance-of v0, p1, LdhD/AWD;

    if-eqz v0, :cond_0

    new-instance v0, Lj7h/V$A$h;

    check-cast p1, LdhD/AWD;

    invoke-virtual {p1}, LdhD/AWD;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p0, v1}, Lj7h/V;->AM(Landroid/graphics/drawable/Drawable;)LNp/h;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lj7h/V$A$h;-><init>(LNp/h;LdhD/AWD;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LdhD/XSt;

    if-eqz v0, :cond_2

    new-instance v0, Lj7h/V$A$A;

    check-cast p1, LdhD/XSt;

    invoke-virtual {p1}, LdhD/XSt;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lj7h/V;->AM(Landroid/graphics/drawable/Drawable;)LNp/h;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1, p1}, Lj7h/V$A$A;-><init>(LNp/h;LdhD/XSt;)V

    return-object v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final Q()LC/MfS;
    .locals 1

    iget-object v0, p0, Lj7h/V;->E:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/MfS;

    return-object v0
.end method

.method public static final synthetic ah(Lj7h/V;LdhD/c;)LdhD/c;
    .locals 0

    invoke-direct {p0, p1}, Lj7h/V;->e(LdhD/c;)LdhD/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW(Lj7h/V$A;)Lj7h/V$A;
    .locals 0

    invoke-static {p0}, Lj7h/V;->pM1(Lj7h/V$A;)Lj7h/V$A;

    move-result-object p0

    return-object p0
.end method

.method private final d(LNp/h;)V
    .locals 0

    iput-object p1, p0, Lj7h/V;->Q:LNp/h;

    invoke-direct {p0, p1}, Lj7h/V;->Hm(LNp/h;)V

    return-void
.end method

.method private final e(LdhD/c;)LdhD/c;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, LdhD/c;->e(LdhD/c;Landroid/content/Context;ILjava/lang/Object;)LdhD/c$xfY;

    move-result-object v0

    new-instance v1, Lj7h/V$h;

    invoke-direct {v1, p0}, Lj7h/V$h;-><init>(Lj7h/V;)V

    invoke-virtual {v0, v1}, LdhD/c$xfY;->db(LlGZ/xfY;)LdhD/c$xfY;

    move-result-object v0

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v1

    invoke-virtual {v1}, LdhD/h;->w()LbG4/K;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lj7h/V$XSt;

    invoke-direct {v1, p0}, Lj7h/V$XSt;-><init>(Lj7h/V;)V

    invoke-virtual {v0, v1}, LdhD/c$xfY;->T(LbG4/K;)LdhD/c$xfY;

    :cond_0
    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v1

    invoke-virtual {v1}, LdhD/h;->db()LbG4/cY;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lj7h/V;->K:LnH/c;

    invoke-static {v1}, Lj7h/hz8;->pM1(LnH/c;)LbG4/cY;

    move-result-object v1

    invoke-virtual {v0, v1}, LdhD/c$xfY;->uKP(LbG4/cY;)LdhD/c$xfY;

    :cond_1
    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object p1

    invoke-virtual {p1}, LdhD/h;->T()LbG4/XSt;

    move-result-object p1

    sget-object v1, LbG4/XSt;->j:LbG4/XSt;

    if-eq p1, v1, :cond_2

    sget-object p1, LbG4/XSt;->cD:LbG4/XSt;

    invoke-virtual {v0, p1}, LdhD/c$xfY;->x(LbG4/XSt;)LdhD/c$xfY;

    :cond_2
    invoke-virtual {v0}, LdhD/c$xfY;->hUw()LdhD/c;

    move-result-object p1

    return-object p1
.end method

.method private final f()LNp/h;
    .locals 1

    iget-object v0, p0, Lj7h/V;->w:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNp/h;

    return-object v0
.end method

.method private final jE()V
    .locals 3

    iget-object v0, p0, Lj7h/V;->T:LQdR/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LQdR/eWj;->R6(LQdR/d;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lj7h/V;->T:LQdR/d;

    return-void
.end method

.method public static final synthetic l()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lj7h/V;->AM:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private final n(Lj7h/V$A;)V
    .locals 3

    iget-object v0, p0, Lj7h/V;->ah:Lj7h/V$A;

    iget-object v1, p0, Lj7h/V;->ak:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj7h/V$A;

    invoke-direct {p0, p1}, Lj7h/V;->GO(Lj7h/V$A;)V

    invoke-direct {p0, v0, p1}, Lj7h/V;->x1(Lj7h/V$A;Lj7h/V$A;)Lj7h/Zv9;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj7h/V$A;->hUw()LNp/h;

    move-result-object v1

    :goto_0
    invoke-direct {p0, v1}, Lj7h/V;->d(LNp/h;)V

    iget-object v1, p0, Lj7h/V;->T:LQdR/d;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lj7h/V$A;->hUw()LNp/h;

    move-result-object v1

    invoke-virtual {p1}, Lj7h/V$A;->hUw()LNp/h;

    move-result-object v2

    if-eq v1, v2, :cond_4

    invoke-virtual {v0}, Lj7h/V$A;->hUw()LNp/h;

    move-result-object v0

    instance-of v1, v0, LS1F/CgS;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, LS1F/CgS;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, LS1F/CgS;->R6()V

    :cond_2
    invoke-virtual {p1}, Lj7h/V$A;->hUw()LNp/h;

    move-result-object v0

    instance-of v1, v0, LS1F/CgS;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, LS1F/CgS;

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, LS1F/CgS;->j()V

    :cond_4
    iget-object v0, p0, Lj7h/V;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method private final nvG(LC/MfS;)V
    .locals 1

    iget-object v0, p0, Lj7h/V;->E:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final pM1(Lj7h/V$A;)Lj7h/V$A;
    .locals 0

    return-object p0
.end method

.method private final x1(Lj7h/V$A;Lj7h/V$A;)Lj7h/Zv9;
    .locals 11

    instance-of v0, p2, Lj7h/V$A$h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj7h/V$A$h;

    invoke-virtual {v0}, Lj7h/V$A$h;->j()LdhD/AWD;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lj7h/V$A$A;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lj7h/V$A$A;

    invoke-virtual {v0}, Lj7h/V$A$A;->x()LdhD/XSt;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LdhD/K;->j()LdhD/c;

    move-result-object v2

    invoke-virtual {v2}, LdhD/c;->AM()LKuZ/CU$xfY;

    move-result-object v2

    invoke-static {}, Lj7h/c;->hUw()Lj7h/c$xfY;

    move-result-object v3

    invoke-interface {v2, v3, v0}, LKuZ/CU$xfY;->hUw(LKuZ/h;LdhD/K;)LKuZ/CU;

    move-result-object v2

    instance-of v3, v2, LKuZ/xfY;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lj7h/V$A;->hUw()LNp/h;

    move-result-object v3

    instance-of p1, p1, Lj7h/V$A$CU;

    if-eqz p1, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    invoke-virtual {p2}, Lj7h/V$A;->hUw()LNp/h;

    move-result-object v6

    iget-object v7, p0, Lj7h/V;->K:LnH/c;

    check-cast v2, LKuZ/xfY;

    invoke-virtual {v2}, LKuZ/xfY;->j()I

    move-result v8

    instance-of p1, v0, LdhD/AWD;

    if-eqz p1, :cond_3

    check-cast v0, LdhD/AWD;

    invoke-virtual {v0}, LdhD/AWD;->x()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    :goto_2
    move v9, p1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 p1, 0x1

    goto :goto_2

    :goto_4
    invoke-virtual {v2}, LKuZ/xfY;->cD()Z

    move-result v10

    new-instance v4, Lj7h/Zv9;

    invoke-direct/range {v4 .. v10}, Lj7h/Zv9;-><init>(LNp/h;LNp/h;LnH/c;IZZ)V

    return-object v4

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final Jd(I)V
    .locals 0

    iput p1, p0, Lj7h/V;->R:I

    return-void
.end method

.method public final K()LdhD/c;
    .locals 1

    iget-object v0, p0, Lj7h/V;->F:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdhD/c;

    return-object v0
.end method

.method public final MgY(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lj7h/V;->ak:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final R(LLR/c;)V
    .locals 1

    iget-object v0, p0, Lj7h/V;->d:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public R6()V
    .locals 2

    invoke-direct {p0}, Lj7h/V;->jE()V

    iget-object v0, p0, Lj7h/V;->Q:LNp/h;

    instance-of v1, v0, LS1F/CgS;

    if-eqz v1, :cond_0

    check-cast v0, LS1F/CgS;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LS1F/CgS;->R6()V

    :cond_1
    return-void
.end method

.method public T()J
    .locals 2

    invoke-direct {p0}, Lj7h/V;->f()LNp/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LNp/h;->T()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->hUw()J

    move-result-wide v0

    return-wide v0
.end method

.method public final X9x(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lj7h/V;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Z5u(LnH/c;)V
    .locals 0

    iput-object p1, p0, Lj7h/V;->K:LnH/c;

    return-void
.end method

.method public final ak()LLR/c;
    .locals 1

    iget-object v0, p0, Lj7h/V;->d:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLR/c;

    return-object v0
.end method

.method protected cD(LC/MfS;)Z
    .locals 0

    invoke-direct {p0, p1}, Lj7h/V;->nvG(LC/MfS;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final cv(LdhD/c;)V
    .locals 1

    iget-object v0, p0, Lj7h/V;->F:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method protected hUw(F)Z
    .locals 0

    invoke-direct {p0, p1}, Lj7h/V;->Bb(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public j()V
    .locals 9

    const/4 v0, 0x0

    sget-object v0, LutV/iKx/golImUF;->DyvDswtlzytgARX:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lj7h/V;->T:LQdR/d;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, LQdR/vh;->j(LQdR/fS;ILjava/lang/Object;)LQdR/s;

    move-result-object v2

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v3

    invoke-virtual {v3}, LQdR/u;->TT1()LQdR/u;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v3

    iput-object v3, p0, Lj7h/V;->T:LQdR/d;

    iget-object v2, p0, Lj7h/V;->Q:LNp/h;

    instance-of v4, v2, LS1F/CgS;

    if-eqz v4, :cond_0

    check-cast v2, LS1F/CgS;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, LS1F/CgS;->j()V

    :cond_1
    iget-boolean v2, p0, Lj7h/V;->z:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lj7h/V;->K()LdhD/c;

    move-result-object v2

    invoke-static {v2, v1, v0, v1}, LdhD/c;->e(LdhD/c;Landroid/content/Context;ILjava/lang/Object;)LdhD/c$xfY;

    move-result-object v0

    invoke-virtual {p0}, Lj7h/V;->ak()LLR/c;

    move-result-object v2

    invoke-interface {v2}, LLR/c;->hUw()LdhD/CU;

    move-result-object v2

    invoke-virtual {v0, v2}, LdhD/c$xfY;->cD(LdhD/CU;)LdhD/c$xfY;

    move-result-object v0

    invoke-virtual {v0}, LdhD/c$xfY;->hUw()LdhD/c;

    move-result-object v0

    new-instance v2, Lj7h/V$A$CU;

    invoke-virtual {v0}, LdhD/c;->Jd()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lj7h/V;->AM(Landroid/graphics/drawable/Drawable;)LNp/h;

    move-result-object v1

    :cond_2
    invoke-direct {v2, v1}, Lj7h/V$A$CU;-><init>(LNp/h;)V

    invoke-direct {p0, v2}, Lj7h/V;->n(Lj7h/V$A;)V

    goto :goto_1

    :cond_3
    new-instance v6, Lj7h/V$CU;

    invoke-direct {v6, p0, v1}, Lj7h/V$CU;-><init>(Lj7h/V;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method protected w(LAt/V;)V
    .locals 8

    iget-object v0, p0, Lj7h/V;->db:LrKn/soy;

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object v1

    invoke-interface {v0, v1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lj7h/V;->f()LNp/h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v4

    invoke-direct {p0}, Lj7h/V;->LV()F

    move-result v6

    invoke-direct {p0}, Lj7h/V;->Q()LC/MfS;

    move-result-object v7

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LNp/h;->uKP(LAt/V;JFLC/MfS;)V

    :cond_0
    return-void
.end method

.method public x()V
    .locals 2

    invoke-direct {p0}, Lj7h/V;->jE()V

    iget-object v0, p0, Lj7h/V;->Q:LNp/h;

    instance-of v1, v0, LS1F/CgS;

    if-eqz v1, :cond_0

    check-cast v0, LS1F/CgS;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LS1F/CgS;->x()V

    :cond_1
    return-void
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lj7h/V;->z:Z

    return-void
.end method
