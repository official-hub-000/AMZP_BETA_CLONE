.class Landroidx/transition/Enc$cY;
.super Landroidx/transition/MY;

# interfaces
.implements Landroidx/transition/Ki;
.implements Lo/A$x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "cY"
.end annotation


# instance fields
.field private H:[LBKH/xfY;

.field private R6:Z

.field private final X:Landroidx/transition/s;

.field private cD:Ljava/util/ArrayList;

.field private hUw:J

.field private j:Ljava/util/ArrayList;

.field private ojl:Ljava/lang/Runnable;

.field private q:Lo/XSt;

.field final synthetic uKP:Landroidx/transition/Enc;

.field private x:Z


# direct methods
.method constructor <init>(Landroidx/transition/Enc;)V
    .locals 2

    iput-object p1, p0, Landroidx/transition/Enc$cY;->uKP:Landroidx/transition/Enc;

    invoke-direct {p0}, Landroidx/transition/MY;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/transition/Enc$cY;->hUw:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/transition/Enc$cY;->j:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/transition/Enc$cY;->cD:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/transition/Enc$cY;->H:[LBKH/xfY;

    new-instance p1, Landroidx/transition/s;

    invoke-direct {p1}, Landroidx/transition/s;-><init>()V

    iput-object p1, p0, Landroidx/transition/Enc$cY;->X:Landroidx/transition/s;

    return-void
.end method

.method private cLW()V
    .locals 5

    iget-object v0, p0, Landroidx/transition/Enc$cY;->cD:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/transition/Enc$cY;->cD:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/transition/Enc$cY;->H:[LBKH/xfY;

    if-nez v1, :cond_1

    new-array v1, v0, [LBKH/xfY;

    iput-object v1, p0, Landroidx/transition/Enc$cY;->H:[LBKH/xfY;

    :cond_1
    iget-object v1, p0, Landroidx/transition/Enc$cY;->cD:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/transition/Enc$cY;->H:[LBKH/xfY;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LBKH/xfY;

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/transition/Enc$cY;->H:[LBKH/xfY;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    invoke-interface {v4, p0}, LBKH/xfY;->accept(Ljava/lang/Object;)V

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, Landroidx/transition/Enc$cY;->H:[LBKH/xfY;

    :cond_3
    :goto_1
    return-void
.end method

.method private pM1()V
    .locals 5

    iget-object v0, p0, Landroidx/transition/Enc$cY;->q:Lo/XSt;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/transition/Enc$cY;->X:Landroidx/transition/s;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Landroidx/transition/Enc$cY;->hUw:J

    long-to-float v3, v3

    invoke-virtual {v0, v1, v2, v3}, Landroidx/transition/s;->hUw(JF)V

    new-instance v0, Lo/XSt;

    new-instance v1, Lo/h;

    invoke-direct {v1}, Lo/h;-><init>()V

    invoke-direct {v0, v1}, Lo/XSt;-><init>(Lo/h;)V

    iput-object v0, p0, Landroidx/transition/Enc$cY;->q:Lo/XSt;

    new-instance v0, Lo/V;

    invoke-direct {v0}, Lo/V;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lo/V;->x(F)Lo/V;

    const/high16 v1, 0x43480000    # 200.0f

    invoke-virtual {v0, v1}, Lo/V;->q(F)Lo/V;

    iget-object v1, p0, Landroidx/transition/Enc$cY;->q:Lo/XSt;

    invoke-virtual {v1, v0}, Lo/XSt;->LV(Lo/V;)Lo/XSt;

    iget-object v0, p0, Landroidx/transition/Enc$cY;->q:Lo/XSt;

    iget-wide v1, p0, Landroidx/transition/Enc$cY;->hUw:J

    long-to-float v1, v1

    invoke-virtual {v0, v1}, Lo/A;->w(F)Lo/A;

    iget-object v0, p0, Landroidx/transition/Enc$cY;->q:Lo/XSt;

    invoke-virtual {v0, p0}, Lo/A;->cD(Lo/A$x;)Lo/A;

    iget-object v0, p0, Landroidx/transition/Enc$cY;->q:Lo/XSt;

    iget-object v1, p0, Landroidx/transition/Enc$cY;->X:Landroidx/transition/s;

    invoke-virtual {v1}, Landroidx/transition/s;->j()F

    move-result v1

    invoke-virtual {v0, v1}, Lo/A;->cLW(F)Lo/A;

    iget-object v0, p0, Landroidx/transition/Enc$cY;->q:Lo/XSt;

    invoke-virtual {p0}, Landroidx/transition/Enc$cY;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    long-to-float v1, v1

    invoke-virtual {v0, v1}, Lo/A;->ojl(F)Lo/A;

    iget-object v0, p0, Landroidx/transition/Enc$cY;->q:Lo/XSt;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, v1}, Lo/A;->uKP(F)Lo/A;

    iget-object v0, p0, Landroidx/transition/Enc$cY;->q:Lo/XSt;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lo/A;->T(F)Lo/A;

    iget-object v0, p0, Landroidx/transition/Enc$cY;->q:Lo/XSt;

    new-instance v1, Landroidx/transition/D;

    invoke-direct {v1, p0}, Landroidx/transition/D;-><init>(Landroidx/transition/Enc$cY;)V

    invoke-virtual {v0, v1}, Lo/A;->j(Lo/A$m;)Lo/A;

    return-void
.end method

.method public static synthetic w(Landroidx/transition/Enc$cY;Lo/A;ZFF)V
    .locals 4

    if-nez p2, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p3, p1

    const/4 p2, 0x0

    if-gez p1, :cond_2

    invoke-virtual {p0}, Landroidx/transition/Enc$cY;->j()J

    move-result-wide p3

    iget-object p1, p0, Landroidx/transition/Enc$cY;->uKP:Landroidx/transition/Enc;

    check-cast p1, Landroidx/transition/Sq;

    invoke-virtual {p1, p2}, Landroidx/transition/Sq;->tEh(I)Landroidx/transition/Enc;

    move-result-object p1

    invoke-static {p1}, Landroidx/transition/Enc;->hUw(Landroidx/transition/Enc;)Landroidx/transition/Enc;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/transition/Enc;->cD(Landroidx/transition/Enc;Landroidx/transition/Enc;)Landroidx/transition/Enc;

    iget-object p1, p0, Landroidx/transition/Enc$cY;->uKP:Landroidx/transition/Enc;

    iget-wide v0, p0, Landroidx/transition/Enc$cY;->hUw:J

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v2, v3, v0, v1}, Landroidx/transition/Enc;->J(JJ)V

    iget-object p1, p0, Landroidx/transition/Enc$cY;->uKP:Landroidx/transition/Enc;

    invoke-virtual {p1, p3, p4, v2, v3}, Landroidx/transition/Enc;->J(JJ)V

    iput-wide p3, p0, Landroidx/transition/Enc$cY;->hUw:J

    iget-object p1, p0, Landroidx/transition/Enc$cY;->ojl:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p0, Landroidx/transition/Enc$cY;->uKP:Landroidx/transition/Enc;

    iget-object p0, p0, Landroidx/transition/Enc;->rs:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    if-eqz p2, :cond_1

    sget-object p0, Landroidx/transition/Enc$K;->j:Landroidx/transition/Enc$K;

    const/4 p1, 0x1

    invoke-virtual {p2, p0, p1}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Landroidx/transition/Enc$cY;->uKP:Landroidx/transition/Enc;

    sget-object p1, Landroidx/transition/Enc$K;->j:Landroidx/transition/Enc$K;

    invoke-virtual {p0, p1, p2}, Landroidx/transition/Enc;->AI(Landroidx/transition/Enc$K;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public E()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/transition/Enc$cY;->x:Z

    iget-object v0, p0, Landroidx/transition/Enc$cY;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/transition/Enc$cY;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBKH/xfY;

    invoke-interface {v2, p0}, LBKH/xfY;->accept(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/transition/Enc$cY;->cLW()V

    return-void
.end method

.method public T(Lo/A;FF)V
    .locals 4

    invoke-virtual {p0}, Landroidx/transition/Enc$cY;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object p3, p0, Landroidx/transition/Enc$cY;->uKP:Landroidx/transition/Enc;

    iget-wide v0, p0, Landroidx/transition/Enc$cY;->hUw:J

    invoke-virtual {p3, p1, p2, v0, v1}, Landroidx/transition/Enc;->J(JJ)V

    iput-wide p1, p0, Landroidx/transition/Enc$cY;->hUw:J

    invoke-direct {p0}, Landroidx/transition/Enc$cY;->cLW()V

    return-void
.end method

.method public cD()V
    .locals 5

    invoke-direct {p0}, Landroidx/transition/Enc$cY;->pM1()V

    iget-object v0, p0, Landroidx/transition/Enc$cY;->q:Lo/XSt;

    invoke-virtual {p0}, Landroidx/transition/Enc$cY;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    long-to-float v1, v1

    invoke-virtual {v0, v1}, Lo/XSt;->FT(F)V

    return-void
.end method

.method public isReady()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/transition/Enc$cY;->x:Z

    return v0
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Landroidx/transition/Enc$cY;->uKP:Landroidx/transition/Enc;

    invoke-virtual {v0}, Landroidx/transition/Enc;->X9x()J

    move-result-wide v0

    return-wide v0
.end method

.method l()V
    .locals 6

    invoke-virtual {p0}, Landroidx/transition/Enc$cY;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v2, 0x1

    :cond_0
    iget-object v0, p0, Landroidx/transition/Enc$cY;->uKP:Landroidx/transition/Enc;

    iget-wide v4, p0, Landroidx/transition/Enc$cY;->hUw:J

    invoke-virtual {v0, v2, v3, v4, v5}, Landroidx/transition/Enc;->J(JJ)V

    iput-wide v2, p0, Landroidx/transition/Enc$cY;->hUw:J

    return-void
.end method

.method public ojl(Ljava/lang/Runnable;)V
    .locals 1

    iput-object p1, p0, Landroidx/transition/Enc$cY;->ojl:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroidx/transition/Enc$cY;->pM1()V

    iget-object p1, p0, Landroidx/transition/Enc$cY;->q:Lo/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lo/XSt;->FT(F)V

    return-void
.end method

.method public q(J)V
    .locals 4

    iget-object v0, p0, Landroidx/transition/Enc$cY;->q:Lo/XSt;

    if-nez v0, :cond_5

    iget-wide v0, p0, Landroidx/transition/Enc$cY;->hUw:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/transition/Enc$cY;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroidx/transition/Enc$cY;->R6:Z

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    iget-wide v2, p0, Landroidx/transition/Enc$cY;->hUw:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/transition/Enc$cY;->j()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    iget-wide v2, p0, Landroidx/transition/Enc$cY;->hUw:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_2

    const-wide/16 p1, 0x1

    add-long/2addr p1, v0

    :cond_2
    :goto_0
    iget-wide v0, p0, Landroidx/transition/Enc$cY;->hUw:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/transition/Enc$cY;->uKP:Landroidx/transition/Enc;

    invoke-virtual {v2, p1, p2, v0, v1}, Landroidx/transition/Enc;->J(JJ)V

    iput-wide p1, p0, Landroidx/transition/Enc$cY;->hUw:J

    :cond_3
    invoke-direct {p0}, Landroidx/transition/Enc$cY;->cLW()V

    iget-object v0, p0, Landroidx/transition/Enc$cY;->X:Landroidx/transition/s;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    long-to-float p1, p1

    invoke-virtual {v0, v1, v2, p1}, Landroidx/transition/s;->hUw(JF)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "setCurrentPlayTimeMillis() called after animation has been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public uKP(Landroidx/transition/Enc;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/Enc$cY;->R6:Z

    return-void
.end method
