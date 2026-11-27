.class final LZiE/D$cY;
.super LZiE/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZiE/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "cY"
.end annotation


# instance fields
.field private final cD:LZiE/D$A;

.field private final hUw:LZiE/D$c;

.field private final j:LZiE/D$h;

.field private final x:LZiE/D$cY;


# direct methods
.method constructor <init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, LZiE/V;-><init>()V

    iput-object p0, p0, LZiE/D$cY;->x:LZiE/D$cY;

    iput-object p1, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iput-object p2, p0, LZiE/D$cY;->j:LZiE/D$h;

    iput-object p3, p0, LZiE/D$cY;->cD:LZiE/D$A;

    return-void
.end method

.method private AI(Ljq8/Xt;)Ljq8/Xt;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Ljq8/Yhl;->hUw(Ljq8/Xt;LTV/n;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, Ljq8/Yhl;->j(Ljq8/Xt;Lns/h;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->f:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz87/XSt;

    invoke-static {p1, v0}, Ljq8/Yhl;->cD(Ljq8/Xt;Lz87/XSt;)V

    return-object p1
.end method

.method private AM(Ljq8/js;)Ljq8/js;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Ljq8/jWC;->cD(Ljq8/js;LVbv/c;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Ljq8/jWC;->j(Ljq8/js;LTV/n;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Ljq8/jWC;->hUw(Ljq8/js;LEY/XSt;)V

    return-object p1
.end method

.method private D1(Lygp/w;)Lygp/w;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lygp/f2;->j(Lygp/w;LTV/n;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Lygp/f2;->x(Lygp/w;LVbv/c;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Lygp/f2;->hUw(Lygp/w;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, Lygp/f2;->cD(Lygp/w;Lns/h;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwt/A;

    invoke-static {p1, v0}, Lygp/f2;->R6(Lygp/w;Lnwt/A;)V

    return-object p1
.end method

.method private F(Ljq8/PA;)Ljq8/PA;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Ljq8/n;->R6(Ljq8/PA;LVbv/c;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->R6:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/c;

    invoke-static {p1, v0}, Ljq8/n;->cD(Ljq8/PA;Lj1/c;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Ljq8/n;->j(Ljq8/PA;LTV/n;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Ljq8/n;->hUw(Ljq8/PA;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, Ljq8/n;->x(Ljq8/PA;Lns/h;)V

    return-object p1
.end method

.method private GO(Ljq8/p;)Ljq8/p;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Ljq8/DE;->j(Ljq8/p;LVbv/c;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Ljq8/DE;->hUw(Ljq8/p;LTV/n;)V

    return-object p1
.end method

.method private J(Ljq8/nK;)Ljq8/nK;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Ljq8/Kpg;->j(Ljq8/nK;LVbv/c;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Ljq8/Kpg;->hUw(Ljq8/nK;LTV/n;)V

    return-object p1
.end method

.method private M(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;)Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, LKq/s;->cD(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;LVbv/c;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->R6:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/c;

    invoke-static {p1, v0}, LKq/s;->j(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;Lj1/c;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, LKq/s;->hUw(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;LTV/n;)V

    return-object p1
.end method

.method private MgY(Liq/Sq;)Liq/Sq;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Liq/uZ5;->j(Liq/Sq;LTV/n;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Liq/uZ5;->x(Liq/Sq;LVbv/c;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Liq/uZ5;->hUw(Liq/Sq;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, Liq/uZ5;->cD(Liq/Sq;Lns/h;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwt/A;

    invoke-static {p1, v0}, Liq/uZ5;->R6(Liq/Sq;Lnwt/A;)V

    return-object p1
.end method

.method private ToE(Ljq8/qKH;)Ljq8/qKH;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Ljq8/UEG;->hUw(Ljq8/qKH;LVbv/c;)V

    return-object p1
.end method

.method private XA(Ljq8/Zp;)Ljq8/Zp;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Ljq8/cz;->j(Ljq8/He7;LTV/n;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Ljq8/cz;->hUw(Ljq8/He7;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Ljq8/Hd;->hUw(Ljq8/Zp;LVbv/c;)V

    return-object p1
.end method

.method private Yd(Lygp/Ep;)Lygp/Ep;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lygp/kh;->cD(Lygp/Ep;LTV/n;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Lygp/kh;->q(Lygp/Ep;LVbv/c;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Lygp/kh;->j(Lygp/Ep;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->X:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCVN/A;

    invoke-static {p1, v0}, Lygp/kh;->hUw(Lygp/Ep;LCVN/A;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->AI:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LvW/A;

    invoke-static {p1, v0}, Lygp/kh;->R6(Lygp/Ep;LvW/A;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, Lygp/kh;->x(Lygp/Ep;Lns/h;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwt/A;

    invoke-static {p1, v0}, Lygp/kh;->H(Lygp/Ep;Lnwt/A;)V

    return-object p1
.end method

.method private Zq(Ljq8/Fiz;)Ljq8/Fiz;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Ljq8/fXX;->R6(Ljq8/Fiz;LVbv/c;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->R6:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/c;

    invoke-static {p1, v0}, Ljq8/fXX;->cD(Ljq8/Fiz;Lj1/c;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Ljq8/fXX;->j(Ljq8/Fiz;LTV/n;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Ljq8/fXX;->hUw(Ljq8/Fiz;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, Ljq8/fXX;->x(Ljq8/Fiz;Lns/h;)V

    return-object p1
.end method

.method private cv(Lyr/K;)Lyr/K;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, Lyr/F;->hUw(Lyr/K;Lns/h;)V

    return-object p1
.end method

.method private d(Lok/d;)Lok/d;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lok/Z;->hUw(Lok/d;LTV/n;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Lok/Z;->j(Lok/d;LVbv/c;)V

    return-object p1
.end method

.method private e(LKq/kh;)LKq/kh;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, LKq/d;->hUw(LKq/kh;LTV/n;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, LKq/d;->j(LKq/kh;LVbv/c;)V

    return-object p1
.end method

.method private e0E(Ljq8/Vn;)Ljq8/Vn;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Ljq8/cz;->j(Ljq8/He7;LTV/n;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Ljq8/cz;->hUw(Ljq8/He7;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Ljq8/WY;->hUw(Ljq8/Vn;LVbv/c;)V

    return-object p1
.end method

.method private iVU(Ljq8/Ne1;)Ljq8/Ne1;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Ljq8/Y0;->hUw(Ljq8/Ne1;LTV/n;)V

    return-object p1
.end method

.method private jgN(LKq/TX;)LKq/TX;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, LKq/Bn;->j(LKq/TX;LVbv/c;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->R6:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/c;

    invoke-static {p1, v0}, LKq/Bn;->hUw(LKq/TX;Lj1/c;)V

    return-object p1
.end method

.method private n(LKq/t;)LKq/t;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, LKq/Mp;->cD(LKq/t;LVbv/c;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->R6:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/c;

    invoke-static {p1, v0}, LKq/Mp;->j(LKq/t;Lj1/c;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, LKq/Mp;->hUw(LKq/t;LTV/n;)V

    return-object p1
.end method

.method private oiZ(Lygp/lX;)Lygp/lX;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lygp/oc;->hUw(Lygp/lX;LTV/n;)V

    return-object p1
.end method

.method private rs(LFl/h;)LFl/h;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->AM:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLR/c;

    invoke-static {p1, v0}, LFl/cY;->hUw(LFl/h;LLR/c;)V

    return-object p1
.end method

.method private t(LrL/Ep;)LrL/Ep;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, LrL/g;->j(LrL/Ep;LTV/n;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, LrL/g;->x(LrL/Ep;LVbv/c;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, LrL/g;->cD(LrL/Ep;Lns/h;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, LrL/g;->hUw(LrL/Ep;LEY/XSt;)V

    return-object p1
.end method

.method private v5(Lygp/EsR;)Lygp/EsR;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->AM:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLR/c;

    invoke-static {p1, v0}, Lygp/a;->j(Lygp/EsR;LLR/c;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Lygp/a;->hUw(Lygp/EsR;LTV/n;)V

    return-object p1
.end method

.method private w0(Ljq8/dZ;)Ljq8/dZ;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Ljq8/cz;->j(Ljq8/He7;LTV/n;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Ljq8/cz;->hUw(Ljq8/He7;LEY/XSt;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVbv/c;

    invoke-static {p1, v0}, Ljq8/Y1v;->cD(Ljq8/dZ;LVbv/c;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->R6:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/c;

    invoke-static {p1, v0}, Ljq8/Y1v;->hUw(Ljq8/dZ;Lj1/c;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns/h;

    invoke-static {p1, v0}, Ljq8/Y1v;->j(Ljq8/dZ;Lns/h;)V

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwt/A;

    invoke-static {p1, v0}, Ljq8/Y1v;->x(Ljq8/dZ;Lnwt/A;)V

    return-object p1
.end method

.method private za(LQf1/XSt;)LQf1/XSt;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->AM:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLR/c;

    invoke-static {p1, v0}, LQf1/cY;->hUw(LQf1/XSt;LLR/c;)V

    return-object p1
.end method

.method private zm(Ljq8/He7;)Ljq8/He7;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v0

    invoke-static {p1, v0}, Ljq8/cz;->j(Ljq8/He7;LTV/n;)V

    iget-object v0, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v0, v0, LZiE/D$h;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEY/XSt;

    invoke-static {p1, v0}, Ljq8/cz;->hUw(Ljq8/He7;LEY/XSt;)V

    return-object p1
.end method


# virtual methods
.method public Bb(LAcI/AWD;)V
    .locals 0

    return-void
.end method

.method public E(Ljq8/He7;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->zm(Ljq8/He7;)Ljq8/He7;

    return-void
.end method

.method public F0(Lyr/K;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->cv(Lyr/K;)Lyr/K;

    return-void
.end method

.method public FT(LKq/TX;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->jgN(LKq/TX;)LKq/TX;

    return-void
.end method

.method public H(Ljq8/p;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->GO(Ljq8/p;)Ljq8/p;

    return-void
.end method

.method public Hm(Ljq8/nK;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->J(Ljq8/nK;)Ljq8/nK;

    return-void
.end method

.method public IB(Ljq8/Fiz;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->Zq(Ljq8/Fiz;)Ljq8/Fiz;

    return-void
.end method

.method public Jd(LQf1/XSt;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->za(LQf1/XSt;)LQf1/XSt;

    return-void
.end method

.method public K(LFl/h;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->rs(LFl/h;)LFl/h;

    return-void
.end method

.method public LV(Ljq8/qKH;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->ToE(Ljq8/qKH;)Ljq8/qKH;

    return-void
.end method

.method public Q(LKq/kh;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->e(LKq/kh;)LKq/kh;

    return-void
.end method

.method public R(LrL/Ep;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->t(LrL/Ep;)LrL/Ep;

    return-void
.end method

.method public R6(Lygp/lX;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->oiZ(Lygp/lX;)Lygp/lX;

    return-void
.end method

.method public T()LlVD/V;
    .locals 6

    new-instance v0, LZiE/D$D;

    iget-object v1, p0, LZiE/D$cY;->hUw:LZiE/D$c;

    iget-object v2, p0, LZiE/D$cY;->j:LZiE/D$h;

    iget-object v3, p0, LZiE/D$cY;->cD:LZiE/D$A;

    iget-object v4, p0, LZiE/D$cY;->x:LZiE/D$cY;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LZiE/D$D;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;LZiE/D$cY;LZiE/Zv9;)V

    return-object v0
.end method

.method public X(Ljq8/js;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->AM(Ljq8/js;)Ljq8/js;

    return-void
.end method

.method public X9x(Lygp/EsR;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->v5(Lygp/EsR;)Lygp/EsR;

    return-void
.end method

.method public Z5u(LpKg/V;)V
    .locals 0

    return-void
.end method

.method public ah(Lygp/go;)V
    .locals 0

    return-void
.end method

.method public ak(LpM/c;)V
    .locals 0

    return-void
.end method

.method public cD(Liq/Sq;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->MgY(Liq/Sq;)Liq/Sq;

    return-void
.end method

.method public cLW(Ljq8/dZ;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->w0(Ljq8/dZ;)Ljq8/dZ;

    return-void
.end method

.method public db(Lygp/w;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->D1(Lygp/w;)Lygp/w;

    return-void
.end method

.method public f(Ljq8/PA;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->F(Ljq8/PA;)Ljq8/PA;

    return-void
.end method

.method public hUw()LYcT/xfY$CU;
    .locals 1

    iget-object v0, p0, LZiE/D$cY;->cD:LZiE/D$A;

    invoke-virtual {v0}, LZiE/D$A;->hUw()LYcT/xfY$CU;

    move-result-object v0

    return-object v0
.end method

.method public j(Lygp/Ep;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->Yd(Lygp/Ep;)Lygp/Ep;

    return-void
.end method

.method public jE(Ljq8/Zp;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->XA(Ljq8/Zp;)Ljq8/Zp;

    return-void
.end method

.method public l(Lcom/alightcreative/app/motion/activities/EditActivity$h;)V
    .locals 0

    return-void
.end method

.method public nvG(Lok/d;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->d(Lok/d;)Lok/d;

    return-void
.end method

.method public ojl(LaAn/h;)V
    .locals 0

    return-void
.end method

.method public pM1(LllV/V;)V
    .locals 0

    return-void
.end method

.method public q(Lyr/A;)V
    .locals 0

    return-void
.end method

.method public uKP(LKq/t;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->n(LKq/t;)LKq/t;

    return-void
.end method

.method public w(Ljq8/Vn;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->e0E(Ljq8/Vn;)Ljq8/Vn;

    return-void
.end method

.method public x(Ljq8/Xt;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->AI(Ljq8/Xt;)Ljq8/Xt;

    return-void
.end method

.method public x1(Ljq8/Ne1;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->iVU(Ljq8/Ne1;)Ljq8/Ne1;

    return-void
.end method

.method public z(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$cY;->M(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;)Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;

    return-void
.end method
