.class public LAx8/cY;
.super Ljava/lang/Object;


# instance fields
.field private H:LivZ/V;

.field private R6:Ljava/util/concurrent/Executor;

.field private X:LivZ/D;

.field private cD:LaO/xfY;

.field private hUw:Landroid/content/res/Resources;

.field private j:LzSS/xfY;

.field private q:LVOm/Sq;

.field private x:LaO/xfY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD()LAx8/h;
    .locals 8

    iget-object v1, p0, LAx8/cY;->hUw:Landroid/content/res/Resources;

    iget-object v2, p0, LAx8/cY;->j:LzSS/xfY;

    iget-object v3, p0, LAx8/cY;->cD:LaO/xfY;

    iget-object v4, p0, LAx8/cY;->x:LaO/xfY;

    iget-object v5, p0, LAx8/cY;->R6:Ljava/util/concurrent/Executor;

    iget-object v6, p0, LAx8/cY;->q:LVOm/Sq;

    iget-object v7, p0, LAx8/cY;->H:LivZ/V;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LAx8/cY;->j(Landroid/content/res/Resources;LzSS/xfY;LaO/xfY;LaO/xfY;Ljava/util/concurrent/Executor;LVOm/Sq;LivZ/V;)LAx8/h;

    move-result-object v1

    iget-object v2, v0, LAx8/cY;->X:LivZ/D;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, LAx8/h;->N(Z)V

    :cond_0
    return-object v1
.end method

.method public hUw(Landroid/content/res/Resources;LzSS/xfY;LaO/xfY;LaO/xfY;Ljava/util/concurrent/Executor;LVOm/Sq;LivZ/V;LivZ/D;)V
    .locals 0

    iput-object p1, p0, LAx8/cY;->hUw:Landroid/content/res/Resources;

    iput-object p2, p0, LAx8/cY;->j:LzSS/xfY;

    iput-object p3, p0, LAx8/cY;->cD:LaO/xfY;

    iput-object p4, p0, LAx8/cY;->x:LaO/xfY;

    iput-object p5, p0, LAx8/cY;->R6:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LAx8/cY;->q:LVOm/Sq;

    iput-object p7, p0, LAx8/cY;->H:LivZ/V;

    iput-object p8, p0, LAx8/cY;->X:LivZ/D;

    return-void
.end method

.method protected j(Landroid/content/res/Resources;LzSS/xfY;LaO/xfY;LaO/xfY;Ljava/util/concurrent/Executor;LVOm/Sq;LivZ/V;)LAx8/h;
    .locals 8

    new-instance v0, LAx8/h;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, LAx8/h;-><init>(Landroid/content/res/Resources;LzSS/xfY;LaO/xfY;LaO/xfY;Ljava/util/concurrent/Executor;LVOm/Sq;LivZ/V;)V

    return-object v0
.end method
