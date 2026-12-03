.class public abstract LgL/n;
.super Ljava/lang/Object;

# interfaces
.implements Lef/I28;
.implements LB/j$n;
.implements LES/Wre;


# instance fields
.field protected final HI:Landroid/graphics/Matrix;

.field final Ik:LgL/I28;

.field private final J2:Landroid/graphics/Paint;

.field private final KN:Landroid/graphics/Paint;

.field private final O:Landroid/graphics/Paint;

.field private S:Ljava/util/List;

.field private final Uo:Landroid/graphics/Paint;

.field private ViF:Z

.field private final WPU:Ljava/util/List;

.field private XQ:LgL/n;

.field private Z:LgL/n;

.field public final aYN:LB/eO;

.field private final az:Landroid/graphics/RectF;

.field final ck:Lcom/airbnb/lottie/Xo;

.field fD:LH/j;

.field private g:Landroid/graphics/Paint;

.field private final gh:Landroid/graphics/RectF;

.field iF:Landroid/graphics/BlurMaskFilter;

.field private final mUb:Landroid/graphics/RectF;

.field private final n:Landroid/graphics/Path;

.field private nY:Z

.field private final nr:Landroid/graphics/Paint;

.field private o:LB/Ml;

.field private final qie:Landroid/graphics/RectF;

.field private r:LB/fuX;

.field private final rl:Landroid/graphics/Matrix;

.field private final t:Landroid/graphics/Matrix;

.field te:F

.field private final ty:Ljava/lang/String;

.field private final xMQ:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/Xo;LgL/I28;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LgL/n;->n:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LgL/n;->rl:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LgL/n;->t:Landroid/graphics/Matrix;

    new-instance v0, LH/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH/j;-><init>(I)V

    iput-object v0, p0, LgL/n;->nr:Landroid/graphics/Paint;

    new-instance v0, LH/j;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, LH/j;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LgL/n;->O:Landroid/graphics/Paint;

    new-instance v0, LH/j;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v3}, LH/j;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LgL/n;->J2:Landroid/graphics/Paint;

    new-instance v0, LH/j;

    invoke-direct {v0, v1}, LH/j;-><init>(I)V

    iput-object v0, p0, LgL/n;->Uo:Landroid/graphics/Paint;

    new-instance v4, LH/j;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, LH/j;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v4, p0, LgL/n;->KN:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LgL/n;->mUb:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LgL/n;->gh:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LgL/n;->qie:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LgL/n;->az:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, LgL/n;->HI:Landroid/graphics/Matrix;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, LgL/n;->WPU:Ljava/util/List;

    iput-boolean v1, p0, LgL/n;->ViF:Z

    const/4 v1, 0x0

    iput v1, p0, LgL/n;->te:F

    iput-object p1, p0, LgL/n;->ck:Lcom/airbnb/lottie/Xo;

    iput-object p2, p0, LgL/n;->Ik:LgL/I28;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, LgL/I28;->mUb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#draw"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LgL/n;->ty:Ljava/lang/String;

    invoke-virtual {p2}, LgL/I28;->xMQ()LgL/I28$n;

    move-result-object p1

    sget-object v1, LgL/I28$n;->O:LgL/I28$n;

    if-ne p1, v1, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    invoke-virtual {p2}, LgL/I28;->aYN()LGO/Pl;

    move-result-object p1

    invoke-virtual {p1}, LGO/Pl;->rl()LB/eO;

    move-result-object p1

    iput-object p1, p0, LgL/n;->aYN:LB/eO;

    invoke-virtual {p1, p0}, LB/eO;->rl(LB/j$n;)V

    invoke-virtual {p2}, LgL/I28;->KN()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, LgL/I28;->KN()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, LB/fuX;

    invoke-virtual {p2}, LgL/I28;->KN()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, LB/fuX;-><init>(Ljava/util/List;)V

    iput-object p1, p0, LgL/n;->r:LB/fuX;

    invoke-virtual {p1}, LB/fuX;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LB/j;

    invoke-virtual {p2, p0}, LB/j;->n(LB/j$n;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, LgL/n;->r:LB/fuX;

    invoke-virtual {p1}, LB/fuX;->t()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LB/j;

    invoke-virtual {p0, p2}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p2, p0}, LB/j;->n(LB/j$n;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, LgL/n;->bzg()V

    return-void
.end method

.method private E2(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    invoke-virtual {p0}, LgL/n;->iF()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v0}, LgL/I28;->xMQ()LgL/I28$n;

    move-result-object v0

    sget-object v1, LgL/I28$n;->O:LgL/I28$n;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LgL/n;->qie:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LgL/n;->Z:LgL/n;

    iget-object v2, p0, LgL/n;->qie:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p2, v3}, LgL/n;->KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LgL/n;->qie:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    :goto_0
    return-void
.end method

.method private HI(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LB/j;LB/j;)V
    .locals 2

    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v1, p0, LgL/n;->J2:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lx0/eO;->ty(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v1, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, LgL/n;->J2:Landroid/graphics/Paint;

    invoke-virtual {p4}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-float p4, p4

    const v1, 0x40233333    # 2.55f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, LgL/n;->n:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, LgL/n;->n:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LgL/n;->n:Landroid/graphics/Path;

    iget-object p3, p0, LgL/n;->J2:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private Ik(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LB/j;)V
    .locals 1

    invoke-virtual {p3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, LgL/n;->n:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, LgL/n;->n:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LgL/n;->n:Landroid/graphics/Path;

    iget-object p3, p0, LgL/n;->J2:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method static S(LgL/w6;LgL/I28;Lcom/airbnb/lottie/Xo;LFQq/Dsr;)LgL/n;
    .locals 2

    sget-object v0, LgL/n$j;->n:[I

    invoke-virtual {p1}, LgL/I28;->Uo()LgL/I28$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unknown layer type "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LgL/I28;->Uo()LgL/I28$j;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx0/CN3;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, LgL/Dsr;

    invoke-direct {p0, p2, p1}, LgL/Dsr;-><init>(Lcom/airbnb/lottie/Xo;LgL/I28;)V

    return-object p0

    :pswitch_1
    new-instance p0, LgL/Wre;

    invoke-direct {p0, p2, p1}, LgL/Wre;-><init>(Lcom/airbnb/lottie/Xo;LgL/I28;)V

    return-object p0

    :pswitch_2
    new-instance p0, LgL/Ml;

    invoke-direct {p0, p2, p1}, LgL/Ml;-><init>(Lcom/airbnb/lottie/Xo;LgL/I28;)V

    return-object p0

    :pswitch_3
    new-instance p0, LgL/fuX;

    invoke-direct {p0, p2, p1}, LgL/fuX;-><init>(Lcom/airbnb/lottie/Xo;LgL/I28;)V

    return-object p0

    :pswitch_4
    new-instance p0, LgL/w6;

    invoke-virtual {p1}, LgL/I28;->ty()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LFQq/Dsr;->HI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0, p3}, LgL/w6;-><init>(Lcom/airbnb/lottie/Xo;LgL/I28;Ljava/util/List;LFQq/Dsr;)V

    return-object p0

    :pswitch_5
    new-instance v0, LgL/CN3;

    invoke-direct {v0, p2, p1, p0, p3}, LgL/CN3;-><init>(Lcom/airbnb/lottie/Xo;LgL/I28;LgL/w6;LFQq/Dsr;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private X(F)V
    .locals 2

    iget-object v0, p0, LgL/n;->ck:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v0}, Lcom/airbnb/lottie/Xo;->nHg()LFQq/Dsr;

    move-result-object v0

    invoke-virtual {v0}, LFQq/Dsr;->ty()LFQq/afx;

    move-result-object v0

    iget-object v1, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v1}, LgL/I28;->mUb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LFQq/afx;->n(Ljava/lang/String;F)V

    return-void
.end method

.method private Z(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v1, "Layer#clearLayer"

    if-eqz v0, :cond_0

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v5, v2, v3

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float v6, v2, v3

    iget v2, v0, Landroid/graphics/RectF;->right:F

    add-float v7, v2, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v8, v0, v3

    iget-object v9, p0, LgL/n;->KN:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_1
    return-void
.end method

.method private az(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LB/j;LB/j;)V
    .locals 2

    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v1, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lx0/eO;->ty(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v1, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, LgL/n;->n:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, LgL/n;->n:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-virtual {p4}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, LgL/n;->n:Landroid/graphics/Path;

    iget-object p3, p0, LgL/n;->J2:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private bzg()V
    .locals 3

    iget-object v0, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v0}, LgL/I28;->J2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, LB/Ml;

    iget-object v2, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v2}, LgL/I28;->J2()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, LB/Ml;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LgL/n;->o:LB/Ml;

    invoke-virtual {v0}, LB/j;->az()V

    iget-object v0, p0, LgL/n;->o:LB/Ml;

    new-instance v2, LgL/j;

    invoke-direct {v2, p0}, LgL/j;-><init>(LgL/n;)V

    invoke-virtual {v0, v2}, LB/j;->n(LB/j$n;)V

    iget-object v0, p0, LgL/n;->o:LB/Ml;

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, LgL/n;->rV9(Z)V

    iget-object v0, p0, LgL/n;->o:LB/Ml;

    invoke-virtual {p0, v0}, LgL/n;->mUb(LB/j;)V

    return-void

    :cond_1
    invoke-direct {p0, v1}, LgL/n;->rV9(Z)V

    return-void
.end method

.method private ck(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 7

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v1, "Layer#saveLayer"

    if-eqz v0, :cond_0

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v2, p0, LgL/n;->O:Landroid/graphics/Paint;

    const/16 v3, 0x13

    invoke-static {p1, v0, v2, v3}, Lx0/eO;->HI(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v0, v2, :cond_1

    invoke-direct {p0, p1}, LgL/n;->Z(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LgL/n;->r:LB/fuX;

    invoke-virtual {v1}, LB/fuX;->rl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    iget-object v1, p0, LgL/n;->r:LB/fuX;

    invoke-virtual {v1}, LB/fuX;->rl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQJ/Dsr;

    iget-object v2, p0, LgL/n;->r:LB/fuX;

    invoke-virtual {v2}, LB/fuX;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB/j;

    iget-object v3, p0, LgL/n;->r:LB/fuX;

    invoke-virtual {v3}, LB/fuX;->t()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/j;

    sget-object v4, LgL/n$j;->rl:[I

    invoke-virtual {v1}, LQJ/Dsr;->n()LQJ/Dsr$j;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/16 v5, 0xff

    const/4 v6, 0x1

    if-eq v4, v6, :cond_a

    const/4 v6, 0x2

    if-eq v4, v6, :cond_7

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LQJ/Dsr;->nr()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, p1, p2, v2, v3}, LgL/n;->az(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LB/j;LB/j;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1, p2, v2, v3}, LgL/n;->gh(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LB/j;LB/j;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, LQJ/Dsr;->nr()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0, p1, p2, v2, v3}, LgL/n;->ty(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LB/j;LB/j;)V

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1, p2, v2, v3}, LgL/n;->qie(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LB/j;LB/j;)V

    goto :goto_1

    :cond_7
    if-nez v0, :cond_8

    iget-object v4, p0, LgL/n;->nr:Landroid/graphics/Paint;

    const/high16 v6, -0x1000000

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v5, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_8
    invoke-virtual {v1}, LQJ/Dsr;->nr()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {p0, p1, p2, v2, v3}, LgL/n;->HI(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LB/j;LB/j;)V

    goto :goto_1

    :cond_9
    invoke-direct {p0, p1, p2, v2}, LgL/n;->Ik(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LB/j;)V

    goto :goto_1

    :cond_a
    invoke-direct {p0}, LgL/n;->r()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v2, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_b
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LFQq/I28;->KN()Z

    move-result p2

    const-string v0, "Layer#restoreLayer"

    if-eqz p2, :cond_d

    invoke-static {v0}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {v0}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_e
    return-void
.end method

.method private e()V
    .locals 1

    iget-object v0, p0, LgL/n;->ck:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v0}, Lcom/airbnb/lottie/Xo;->invalidateSelf()V

    return-void
.end method

.method private fD(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 10

    iget-object v0, p0, LgL/n;->gh:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LgL/n;->te()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LgL/n;->r:LB/fuX;

    invoke-virtual {v0}, LB/fuX;->rl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    iget-object v4, p0, LgL/n;->r:LB/fuX;

    invoke-virtual {v4}, LB/fuX;->rl()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQJ/Dsr;

    iget-object v5, p0, LgL/n;->r:LB/fuX;

    invoke-virtual {v5}, LB/fuX;->n()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB/j;

    invoke-virtual {v5}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, p0, LgL/n;->n:Landroid/graphics/Path;

    invoke-virtual {v6, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v5, p0, LgL/n;->n:Landroid/graphics/Path;

    invoke-virtual {v5, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v5, LgL/n$j;->rl:[I

    invoke-virtual {v4}, LQJ/Dsr;->n()LQJ/Dsr$j;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LQJ/Dsr;->nr()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v4, p0, LgL/n;->n:Landroid/graphics/Path;

    iget-object v5, p0, LgL/n;->az:Landroid/graphics/RectF;

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v3, :cond_4

    iget-object v4, p0, LgL/n;->gh:Landroid/graphics/RectF;

    iget-object v5, p0, LgL/n;->az:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_4
    iget-object v4, p0, LgL/n;->gh:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, LgL/n;->az:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, p0, LgL/n;->gh:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, LgL/n;->az:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, LgL/n;->gh:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, LgL/n;->az:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v8, p0, LgL/n;->gh:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, LgL/n;->az:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object p2, p0, LgL/n;->gh:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    :goto_3
    return-void
.end method

.method private gh(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LB/j;LB/j;)V
    .locals 1

    invoke-virtual {p3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, LgL/n;->n:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, LgL/n;->n:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-virtual {p4}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, LgL/n;->n:Landroid/graphics/Path;

    iget-object p3, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, LgL/n;->S:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LgL/n;->XQ:LgL/n;

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LgL/n;->S:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LgL/n;->S:Ljava/util/List;

    iget-object v0, p0, LgL/n;->XQ:LgL/n;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, LgL/n;->S:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LgL/n;->XQ:LgL/n;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private qie(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LB/j;LB/j;)V
    .locals 2

    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v1, p0, LgL/n;->O:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lx0/eO;->ty(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, LgL/n;->n:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, LgL/n;->n:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-virtual {p4}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, LgL/n;->n:Landroid/graphics/Path;

    iget-object p3, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private r()Z
    .locals 4

    iget-object v0, p0, LgL/n;->r:LB/fuX;

    invoke-virtual {v0}, LB/fuX;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, LgL/n;->r:LB/fuX;

    invoke-virtual {v2}, LB/fuX;->rl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, LgL/n;->r:LB/fuX;

    invoke-virtual {v2}, LB/fuX;->rl()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQJ/Dsr;

    invoke-virtual {v2}, LQJ/Dsr;->n()LQJ/Dsr$j;

    move-result-object v2

    sget-object v3, LQJ/Dsr$j;->J2:LQJ/Dsr$j;

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private rV9(Z)V
    .locals 1

    iget-boolean v0, p0, LgL/n;->ViF:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LgL/n;->ViF:Z

    invoke-direct {p0}, LgL/n;->e()V

    :cond_0
    return-void
.end method

.method private ty(Landroid/graphics/Canvas;Landroid/graphics/Matrix;LB/j;LB/j;)V
    .locals 2

    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v1, p0, LgL/n;->O:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lx0/eO;->ty(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v1, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, LgL/n;->J2:Landroid/graphics/Paint;

    invoke-virtual {p4}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-float p4, p4

    const v1, 0x40233333    # 2.55f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, LB/j;->KN()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, LgL/n;->n:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, LgL/n;->n:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LgL/n;->n:Landroid/graphics/Path;

    iget-object p3, p0, LgL/n;->J2:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static synthetic xMQ(LgL/n;)V
    .locals 2

    iget-object v0, p0, LgL/n;->o:LB/Ml;

    invoke-virtual {v0}, LB/Ml;->r()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, LgL/n;->rV9(Z)V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;LEct/w6;)V
    .locals 1

    iget-object v0, p0, LgL/n;->aYN:LB/eO;

    invoke-virtual {v0, p1, p2}, LB/eO;->t(Ljava/lang/Object;LEct/w6;)Z

    return-void
.end method

.method public KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object p1, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, LgL/n;->o()V

    iget-object p1, p0, LgL/n;->HI:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p1, p0, LgL/n;->S:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    iget-object p2, p0, LgL/n;->HI:Landroid/graphics/Matrix;

    iget-object p3, p0, LgL/n;->S:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LgL/n;

    iget-object p3, p3, LgL/n;->aYN:LB/eO;

    invoke-virtual {p3}, LB/eO;->J2()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LgL/n;->XQ:LgL/n;

    if-eqz p1, :cond_1

    iget-object p2, p0, LgL/n;->HI:Landroid/graphics/Matrix;

    iget-object p1, p1, LgL/n;->aYN:LB/eO;

    invoke-virtual {p1}, LB/eO;->J2()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object p1, p0, LgL/n;->HI:Landroid/graphics/Matrix;

    iget-object p2, p0, LgL/n;->aYN:LB/eO;

    invoke-virtual {p2}, LB/eO;->J2()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method N(LES/I28;ILjava/util/List;LES/I28;)V
    .locals 0

    return-void
.end method

.method public O(LES/I28;ILjava/util/List;LES/I28;)V
    .locals 3

    iget-object v0, p0, LgL/n;->Z:LgL/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LgL/n;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, LES/I28;->n(Ljava/lang/String;)LES/I28;

    move-result-object v0

    iget-object v1, p0, LgL/n;->Z:LgL/n;

    invoke-virtual {v1}, LgL/n;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, LES/I28;->t(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LgL/n;->Z:LgL/n;

    invoke-virtual {v0, v1}, LES/I28;->xMQ(LES/Wre;)LES/I28;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LgL/n;->Z:LgL/n;

    invoke-virtual {v1}, LgL/n;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, LES/I28;->Uo(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LgL/n;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, LES/I28;->KN(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LgL/n;->Z:LgL/n;

    invoke-virtual {v1}, LgL/n;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, LES/I28;->O(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, p2

    iget-object v2, p0, LgL/n;->Z:LgL/n;

    invoke-virtual {v2, p1, v1, p3, v0}, LgL/n;->N(LES/I28;ILjava/util/List;LES/I28;)V

    :cond_1
    invoke-virtual {p0}, LgL/n;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LES/I28;->Uo(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "__container"

    invoke-virtual {p0}, LgL/n;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LgL/n;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, LES/I28;->n(Ljava/lang/String;)LES/I28;

    move-result-object p4

    invoke-virtual {p0}, LgL/n;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LES/I28;->t(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p4, p0}, LES/I28;->xMQ(LES/Wre;)LES/I28;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, LgL/n;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LES/I28;->KN(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LgL/n;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LES/I28;->O(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3, p4}, LgL/n;->N(LES/I28;ILjava/util/List;LES/I28;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public T(LB/j;)V
    .locals 1

    iget-object v0, p0, LgL/n;->WPU:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V
    .locals 11

    iget-object v0, p0, LgL/n;->ty:Ljava/lang/String;

    invoke-static {v0}, LFQq/I28;->rl(Ljava/lang/String;)V

    iget-boolean v0, p0, LgL/n;->ViF:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v0}, LgL/I28;->ViF()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-direct {p0}, LgL/n;->o()V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v1, "Layer#parentMatrix"

    if-eqz v0, :cond_1

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LgL/n;->rl:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LgL/n;->rl:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LgL/n;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, LgL/n;->rl:Landroid/graphics/Matrix;

    iget-object v3, p0, LgL/n;->S:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LgL/n;

    iget-object v3, v3, LgL/n;->aYN:LB/eO;

    invoke-virtual {v3}, LB/eO;->J2()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_3
    iget-object v0, p0, LgL/n;->aYN:LB/eO;

    invoke-virtual {v0}, LB/eO;->KN()LB/j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x64

    :goto_1
    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    int-to-float v0, v0

    mul-float/2addr p3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-virtual {p0}, LgL/n;->iF()Z

    move-result v0

    const-string v1, "Layer#drawLayer"

    if-nez v0, :cond_7

    invoke-virtual {p0}, LgL/n;->te()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LgL/n;->WPU()LQJ/fuX;

    move-result-object v0

    sget-object v2, LQJ/fuX;->n:LQJ/fuX;

    if-ne v0, v2, :cond_7

    iget-object p2, p0, LgL/n;->rl:Landroid/graphics/Matrix;

    iget-object v0, p0, LgL/n;->aYN:LB/eO;

    invoke-virtual {v0}, LB/eO;->J2()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_5
    iget-object p2, p0, LgL/n;->rl:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2, p3, p4}, LgL/n;->XQ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_6
    iget-object p1, p0, LgL/n;->ty:Ljava/lang/String;

    invoke-static {p1}, LFQq/I28;->t(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1}, LgL/n;->X(F)V

    return-void

    :cond_7
    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v2, "Layer#computeBounds"

    if-eqz v0, :cond_8

    invoke-static {v2}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v3, p0, LgL/n;->rl:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v3, v4}, LgL/n;->KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    invoke-direct {p0, v0, p2}, LgL/n;->E2(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v0, p0, LgL/n;->rl:Landroid/graphics/Matrix;

    iget-object v3, p0, LgL/n;->aYN:LB/eO;

    invoke-virtual {v3}, LB/eO;->J2()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v3, p0, LgL/n;->rl:Landroid/graphics/Matrix;

    invoke-direct {p0, v0, v3}, LgL/n;->fD(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v0, p0, LgL/n;->mUb:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LgL/n;->t:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LgL/n;->t:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LgL/n;->t:Landroid/graphics/Matrix;

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LgL/n;->t:Landroid/graphics/Matrix;

    iget-object v3, p0, LgL/n;->mUb:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_9
    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v3, p0, LgL/n;->mUb:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_a
    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_b
    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_18

    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_18

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v3, "Layer#saveLayer"

    if-eqz v0, :cond_c

    invoke-static {v3}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LgL/n;->nr:Landroid/graphics/Paint;

    const/16 v4, 0xff

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-virtual {p0}, LgL/n;->WPU()LQJ/fuX;

    move-result-object v4

    invoke-virtual {v4}, LQJ/fuX;->rl()Landroidx/core/graphics/BlendModeCompat;

    move-result-object v4

    invoke-static {v0, v4}, Landroidx/core/graphics/PaintCompat;->rl(Landroid/graphics/Paint;Landroidx/core/graphics/BlendModeCompat;)Z

    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v4, p0, LgL/n;->nr:Landroid/graphics/Paint;

    invoke-static {p1, v0, v4}, Lx0/eO;->ty(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_d
    invoke-virtual {p0}, LgL/n;->WPU()LQJ/fuX;

    move-result-object v0

    sget-object v4, LQJ/fuX;->t:LQJ/fuX;

    if-eq v0, v4, :cond_e

    invoke-direct {p0, p1}, LgL/n;->Z(Landroid/graphics/Canvas;)V

    move-object v5, p1

    goto :goto_2

    :cond_e
    iget-object v0, p0, LgL/n;->fD:LH/j;

    if-nez v0, :cond_f

    new-instance v0, LH/j;

    invoke-direct {v0}, LH/j;-><init>()V

    iput-object v0, p0, LgL/n;->fD:LH/j;

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_f
    iget-object v0, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    sub-float v6, v4, v2

    iget v4, v0, Landroid/graphics/RectF;->top:F

    sub-float v7, v4, v2

    iget v4, v0, Landroid/graphics/RectF;->right:F

    add-float v8, v4, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v9, v0, v2

    iget-object v10, p0, LgL/n;->fD:LH/j;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_2
    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_10
    iget-object p1, p0, LgL/n;->rl:Landroid/graphics/Matrix;

    invoke-virtual {p0, v5, p1, p3, p4}, LgL/n;->XQ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_11
    invoke-virtual {p0}, LgL/n;->te()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, LgL/n;->rl:Landroid/graphics/Matrix;

    invoke-direct {p0, v5, p1}, LgL/n;->ck(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    :cond_12
    invoke-virtual {p0}, LgL/n;->iF()Z

    move-result p1

    const-string p4, "Layer#restoreLayer"

    if-eqz p1, :cond_16

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    const-string v0, "Layer#drawMatte"

    if-eqz p1, :cond_13

    invoke-static {v0}, LFQq/I28;->rl(Ljava/lang/String;)V

    invoke-static {v3}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_13
    iget-object p1, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object v1, p0, LgL/n;->Uo:Landroid/graphics/Paint;

    const/16 v2, 0x13

    invoke-static {v5, p1, v1, v2}, Lx0/eO;->HI(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {v3}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_14
    invoke-direct {p0, v5}, LgL/n;->Z(Landroid/graphics/Canvas;)V

    iget-object p1, p0, LgL/n;->Z:LgL/n;

    const/4 v1, 0x0

    invoke-virtual {p1, v5, p2, p3, v1}, LgL/n;->Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {p4}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-static {p4}, LFQq/I28;->t(Ljava/lang/String;)F

    invoke-static {v0}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_16
    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {p4}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {p4}, LFQq/I28;->t(Ljava/lang/String;)F

    goto :goto_3

    :cond_18
    move-object v5, p1

    :cond_19
    :goto_3
    iget-boolean p1, p0, LgL/n;->nY:Z

    if-eqz p1, :cond_1a

    iget-object p1, p0, LgL/n;->g:Landroid/graphics/Paint;

    if-eqz p1, :cond_1a

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LgL/n;->g:Landroid/graphics/Paint;

    const p2, -0x3d7fd

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LgL/n;->g:Landroid/graphics/Paint;

    const/high16 p2, 0x40800000    # 4.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object p2, p0, LgL/n;->g:Landroid/graphics/Paint;

    invoke-virtual {v5, p1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p1, p0, LgL/n;->g:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LgL/n;->g:Landroid/graphics/Paint;

    const p2, 0x50ebebeb

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LgL/n;->xMQ:Landroid/graphics/RectF;

    iget-object p2, p0, LgL/n;->g:Landroid/graphics/Paint;

    invoke-virtual {v5, p1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1a
    iget-object p1, p0, LgL/n;->ty:Ljava/lang/String;

    invoke-static {p1}, LFQq/I28;->t(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1}, LgL/n;->X(F)V

    return-void

    :cond_1b
    :goto_4
    iget-object p1, p0, LgL/n;->ty:Ljava/lang/String;

    invoke-static {p1}, LFQq/I28;->t(Ljava/lang/String;)F

    return-void
.end method

.method public ViF(F)Landroid/graphics/BlurMaskFilter;
    .locals 3

    iget v0, p0, LgL/n;->te:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget-object p1, p0, LgL/n;->iF:Landroid/graphics/BlurMaskFilter;

    return-object p1

    :cond_0
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p1, v1

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, LgL/n;->iF:Landroid/graphics/BlurMaskFilter;

    iput p1, p0, LgL/n;->te:F

    return-object v0
.end method

.method public WPU()LQJ/fuX;
    .locals 1

    iget-object v0, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v0}, LgL/I28;->n()LQJ/fuX;

    move-result-object v0

    return-object v0
.end method

.method abstract XQ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V
.end method

.method public aYN()LQJ/j;
    .locals 1

    iget-object v0, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v0}, LgL/I28;->rl()LQJ/j;

    move-result-object v0

    return-object v0
.end method

.method g()LgL/I28;
    .locals 1

    iget-object v0, p0, LgL/n;->Ik:LgL/I28;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v0}, LgL/I28;->mUb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method iF()Z
    .locals 1

    iget-object v0, p0, LgL/n;->Z:LgL/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mUb(LB/j;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LgL/n;->WPU:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n()V
    .locals 0

    invoke-direct {p0}, LgL/n;->e()V

    return-void
.end method

.method nHg(LgL/n;)V
    .locals 0

    iput-object p1, p0, LgL/n;->Z:LgL/n;

    return-void
.end method

.method public nY()Lc/aC;
    .locals 1

    iget-object v0, p0, LgL/n;->Ik:LgL/I28;

    invoke-virtual {v0}, LgL/I28;->nr()Lc/aC;

    move-result-object v0

    return-object v0
.end method

.method public rl(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method s7N(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LgL/n;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, LH/j;

    invoke-direct {v0}, LH/j;-><init>()V

    iput-object v0, p0, LgL/n;->g:Landroid/graphics/Paint;

    :cond_0
    iput-boolean p1, p0, LgL/n;->nY:Z

    return-void
.end method

.method te()Z
    .locals 1

    iget-object v0, p0, LgL/n;->r:LB/fuX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB/fuX;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method v(F)V
    .locals 5

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v1, "BaseLayer#setProgress.transform"

    const-string v2, "BaseLayer#setProgress"

    if-eqz v0, :cond_0

    invoke-static {v2}, LFQq/I28;->rl(Ljava/lang/String;)V

    invoke-static {v1}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LgL/n;->aYN:LB/eO;

    invoke-virtual {v0, p1}, LB/eO;->mUb(F)V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_1
    iget-object v0, p0, LgL/n;->r:LB/fuX;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v3, "BaseLayer#setProgress.mask"

    if-eqz v0, :cond_2

    invoke-static {v3}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_2
    move v0, v1

    :goto_0
    iget-object v4, p0, LgL/n;->r:LB/fuX;

    invoke-virtual {v4}, LB/fuX;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    iget-object v4, p0, LgL/n;->r:LB/fuX;

    invoke-virtual {v4}, LB/fuX;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB/j;

    invoke-virtual {v4, p1}, LB/j;->ty(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_4
    iget-object v0, p0, LgL/n;->o:LB/Ml;

    if-eqz v0, :cond_6

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v3, "BaseLayer#setProgress.inout"

    if-eqz v0, :cond_5

    invoke-static {v3}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LgL/n;->o:LB/Ml;

    invoke-virtual {v0, p1}, LB/j;->ty(F)V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_6
    iget-object v0, p0, LgL/n;->Z:LgL/n;

    if-eqz v0, :cond_8

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v3, "BaseLayer#setProgress.matte"

    if-eqz v0, :cond_7

    invoke-static {v3}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LgL/n;->Z:LgL/n;

    invoke-virtual {v0, p1}, LgL/n;->v(F)V

    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_8
    invoke-static {}, LFQq/I28;->KN()Z

    move-result v0

    const-string v3, "BaseLayer#setProgress.animations."

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LgL/n;->WPU:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LFQq/I28;->rl(Ljava/lang/String;)V

    :cond_9
    :goto_1
    iget-object v0, p0, LgL/n;->WPU:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    iget-object v0, p0, LgL/n;->WPU:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/j;

    invoke-virtual {v0, p1}, LB/j;->ty(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    invoke-static {}, LFQq/I28;->KN()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LgL/n;->WPU:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LFQq/I28;->t(Ljava/lang/String;)F

    invoke-static {v2}, LFQq/I28;->t(Ljava/lang/String;)F

    :cond_b
    return-void
.end method

.method wTp(LgL/n;)V
    .locals 0

    iput-object p1, p0, LgL/n;->XQ:LgL/n;

    return-void
.end method
