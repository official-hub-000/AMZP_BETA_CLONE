.class final Lcom/google/firebase/sessions/j$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/sessions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# instance fields
.field private HI:Lqp/j;

.field private Ik:Lqp/j;

.field private J2:Lqp/j;

.field private KN:Lqp/j;

.field private O:Lqp/j;

.field private S:Lqp/j;

.field private Uo:Lqp/j;

.field private XQ:Lqp/j;

.field private Z:Lqp/j;

.field private az:Lqp/j;

.field private ck:Lqp/j;

.field private gh:Lqp/j;

.field private mUb:Lqp/j;

.field private final n:Lcom/google/firebase/sessions/j$w6;

.field private nr:Lqp/j;

.field private o:Lqp/j;

.field private qie:Lqp/j;

.field private r:Lqp/j;

.field private rl:Lqp/j;

.field private t:Lqp/j;

.field private ty:Lqp/j;

.field private xMQ:Lqp/j;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/Wre;Ls9b/I28;LoSp/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/google/firebase/sessions/j$w6;->n:Lcom/google/firebase/sessions/j$w6;

    invoke-direct/range {p0 .. p6}, Lcom/google/firebase/sessions/j$w6;->J2(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/Wre;Ls9b/I28;LoSp/n;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/Wre;Ls9b/I28;LoSp/n;Lcom/google/firebase/sessions/j$j;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/google/firebase/sessions/j$w6;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/Wre;Ls9b/I28;LoSp/n;)V

    return-void
.end method

.method private J2(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/Wre;Ls9b/I28;LoSp/n;)V
    .locals 0

    invoke-static {p4}, Lep/w6;->n(Ljava/lang/Object;)Lep/n;

    move-result-object p3

    iput-object p3, p0, Lcom/google/firebase/sessions/j$w6;->rl:Lqp/j;

    invoke-static {p1}, Lep/w6;->n(Ljava/lang/Object;)Lep/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->t:Lqp/j;

    invoke-static {p1}, Lpu/w6;->n(Lqp/j;)Lpu/w6;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->nr:Lqp/j;

    invoke-static {p2}, Lep/w6;->n(Ljava/lang/Object;)Lep/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->O:Lqp/j;

    invoke-static {p5}, Lep/w6;->n(Ljava/lang/Object;)Lep/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->J2:Lqp/j;

    iget-object p1, p0, Lcom/google/firebase/sessions/j$w6;->rl:Lqp/j;

    invoke-static {p1}, Lcom/google/firebase/sessions/w6;->rl(Lqp/j;)Lcom/google/firebase/sessions/w6;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->Uo:Lqp/j;

    iget-object p2, p0, Lcom/google/firebase/sessions/j$w6;->O:Lqp/j;

    invoke-static {p1, p2}, Lpu/Wre;->n(Lqp/j;Lqp/j;)Lpu/Wre;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->KN:Lqp/j;

    iget-object p1, p0, Lcom/google/firebase/sessions/j$w6;->t:Lqp/j;

    invoke-static {p1}, Lcom/google/firebase/sessions/Ml;->n(Lqp/j;)Lcom/google/firebase/sessions/Ml;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->xMQ:Lqp/j;

    invoke-static {p1}, Lpu/o;->n(Lqp/j;)Lpu/o;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->mUb:Lqp/j;

    iget-object p2, p0, Lcom/google/firebase/sessions/j$w6;->O:Lqp/j;

    iget-object p3, p0, Lcom/google/firebase/sessions/j$w6;->J2:Lqp/j;

    iget-object p4, p0, Lcom/google/firebase/sessions/j$w6;->Uo:Lqp/j;

    iget-object p5, p0, Lcom/google/firebase/sessions/j$w6;->KN:Lqp/j;

    invoke-static {p2, p3, p4, p5, p1}, Lpu/CN3;->n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)Lpu/CN3;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->gh:Lqp/j;

    iget-object p2, p0, Lcom/google/firebase/sessions/j$w6;->nr:Lqp/j;

    invoke-static {p2, p1}, Lpu/aC;->n(Lqp/j;Lqp/j;)Lpu/aC;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->qie:Lqp/j;

    iget-object p1, p0, Lcom/google/firebase/sessions/j$w6;->t:Lqp/j;

    invoke-static {p1}, LKfI/Ln;->n(Lqp/j;)LKfI/Ln;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->az:Lqp/j;

    iget-object p2, p0, Lcom/google/firebase/sessions/j$w6;->rl:Lqp/j;

    iget-object p3, p0, Lcom/google/firebase/sessions/j$w6;->qie:Lqp/j;

    iget-object p4, p0, Lcom/google/firebase/sessions/j$w6;->O:Lqp/j;

    invoke-static {p2, p3, p4, p1}, LKfI/eO;->n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;)LKfI/eO;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->ty:Lqp/j;

    iget-object p1, p0, Lcom/google/firebase/sessions/j$w6;->t:Lqp/j;

    invoke-static {p1}, Lcom/google/firebase/sessions/I28;->n(Lqp/j;)Lcom/google/firebase/sessions/I28;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->HI:Lqp/j;

    iget-object p2, p0, Lcom/google/firebase/sessions/j$w6;->O:Lqp/j;

    invoke-static {p2, p1}, LKfI/Q;->n(Lqp/j;Lqp/j;)LKfI/Q;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->ck:Lqp/j;

    invoke-static {p6}, Lep/w6;->n(Ljava/lang/Object;)Lep/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->Ik:Lqp/j;

    invoke-static {p1}, LKfI/Dsr;->n(Lqp/j;)LKfI/Dsr;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->r:Lqp/j;

    iget-object p2, p0, Lcom/google/firebase/sessions/j$w6;->rl:Lqp/j;

    iget-object p3, p0, Lcom/google/firebase/sessions/j$w6;->J2:Lqp/j;

    iget-object p4, p0, Lcom/google/firebase/sessions/j$w6;->qie:Lqp/j;

    iget-object p5, p0, Lcom/google/firebase/sessions/j$w6;->O:Lqp/j;

    invoke-static {p2, p3, p4, p1, p5}, LKfI/afx;->n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)LKfI/afx;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->o:Lqp/j;

    invoke-static {}, Lcom/google/firebase/sessions/Wre;->n()Lcom/google/firebase/sessions/Wre;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->Z:Lqp/j;

    invoke-static {}, Lcom/google/firebase/sessions/CN3;->n()Lcom/google/firebase/sessions/CN3;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->XQ:Lqp/j;

    iget-object p2, p0, Lcom/google/firebase/sessions/j$w6;->Z:Lqp/j;

    invoke-static {p2, p1}, LKfI/Z;->n(Lqp/j;Lqp/j;)LKfI/Z;

    move-result-object p1

    invoke-static {p1}, Lep/j;->rl(Lqp/j;)Lqp/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/j$w6;->S:Lqp/j;

    return-void
.end method


# virtual methods
.method public O()Lcom/google/firebase/sessions/fuX;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/j$w6;->ck:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/sessions/fuX;

    return-object v0
.end method

.method public n()Lcom/google/firebase/sessions/aC;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/j$w6;->S:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/sessions/aC;

    return-object v0
.end method

.method public nr()LKfI/o;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/j$w6;->ty:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKfI/o;

    return-object v0
.end method

.method public rl()Lpu/Dsr;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/j$w6;->qie:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu/Dsr;

    return-object v0
.end method

.method public t()Lcom/google/firebase/sessions/Dsr;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/j$w6;->o:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/sessions/Dsr;

    return-object v0
.end method
