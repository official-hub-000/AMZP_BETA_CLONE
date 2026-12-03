.class public Lyzg/j;
.super Ljava/lang/Object;

# interfaces
.implements LhcZ/j$j;


# static fields
.field private static final az:Ljava/lang/Runnable;

.field private static gh:Landroid/os/Handler;

.field private static mUb:Landroid/os/Handler;

.field private static final qie:Ljava/lang/Runnable;

.field private static xMQ:Lyzg/j;


# instance fields
.field private J2:Lyzg/n;

.field private KN:J

.field private O:LhcZ/n;

.field private Uo:Lyzg/w6;

.field private n:Ljava/util/List;

.field private final nr:Ljava/util/List;

.field private rl:I

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyzg/j;

    invoke-direct {v0}, Lyzg/j;-><init>()V

    sput-object v0, Lyzg/j;->xMQ:Lyzg/j;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lyzg/j;->mUb:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lyzg/j;->gh:Landroid/os/Handler;

    new-instance v0, Lyzg/j$n;

    invoke-direct {v0}, Lyzg/j$n;-><init>()V

    sput-object v0, Lyzg/j;->qie:Ljava/lang/Runnable;

    new-instance v0, Lyzg/j$w6;

    invoke-direct {v0}, Lyzg/j$w6;-><init>()V

    sput-object v0, Lyzg/j;->az:Ljava/lang/Runnable;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyzg/j;->n:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyzg/j;->t:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyzg/j;->nr:Ljava/util/List;

    new-instance v0, Lyzg/n;

    invoke-direct {v0}, Lyzg/n;-><init>()V

    iput-object v0, p0, Lyzg/j;->J2:Lyzg/n;

    new-instance v0, LhcZ/n;

    invoke-direct {v0}, LhcZ/n;-><init>()V

    iput-object v0, p0, Lyzg/j;->O:LhcZ/n;

    new-instance v0, Lyzg/w6;

    new-instance v1, LEj/w6;

    invoke-direct {v1}, LEj/w6;-><init>()V

    invoke-direct {v0, v1}, Lyzg/w6;-><init>(LEj/w6;)V

    iput-object v0, p0, Lyzg/j;->Uo:Lyzg/w6;

    return-void
.end method

.method private J2(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lyzg/j;->O:LhcZ/n;

    invoke-virtual {v0}, LhcZ/n;->rl()LhcZ/j;

    move-result-object v0

    iget-object v1, p0, Lyzg/j;->J2:Lyzg/n;

    invoke-virtual {v1, p1}, Lyzg/n;->Uo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p2}, LhcZ/j;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2, p1}, LK7m/w6;->Uo(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p2, v1}, LK7m/w6;->HI(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p3, p2}, LK7m/w6;->xMQ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method static synthetic KN()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lyzg/j;->qie:Ljava/lang/Runnable;

    return-object v0
.end method

.method private O(Landroid/view/View;LhcZ/j;Lorg/json/JSONObject;Lyzg/Ml;Z)V
    .locals 6

    sget-object v0, Lyzg/Ml;->n:Lyzg/Ml;

    if-ne p4, v0, :cond_0

    const/4 p4, 0x1

    :goto_0
    move-object v3, p0

    move-object v1, p1

    move-object v0, p2

    move-object v2, p3

    move v4, p4

    move v5, p5

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, LhcZ/j;->n(Landroid/view/View;Lorg/json/JSONObject;LhcZ/j$j;ZZ)V

    return-void
.end method

.method private Uo(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, Lyzg/j;->J2:Lyzg/n;

    invoke-virtual {v0, p1}, Lyzg/n;->xMQ(Landroid/view/View;)Lyzg/n$j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, LK7m/w6;->mUb(Lorg/json/JSONObject;Lyzg/n$j;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private XQ()V
    .locals 1

    invoke-direct {p0}, Lyzg/j;->az()V

    invoke-virtual {p0}, Lyzg/j;->ty()V

    invoke-direct {p0}, Lyzg/j;->qie()V

    invoke-static {}, Lg4f/aC;->J2()Lg4f/aC;

    move-result-object v0

    invoke-virtual {v0}, Lg4f/aC;->n()V

    return-void
.end method

.method private Z()V
    .locals 2

    sget-object v0, Lyzg/j;->gh:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lyzg/j;->az:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, Lyzg/j;->gh:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private az()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lyzg/j;->rl:I

    iget-object v1, p0, Lyzg/j;->nr:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Lyzg/j;->t:Z

    invoke-static {}, Lg4f/w6;->O()Lg4f/w6;

    move-result-object v0

    invoke-virtual {v0}, Lg4f/w6;->n()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La88/Pl;

    invoke-virtual {v1}, La88/Pl;->Ik()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyzg/j;->t:Z

    :cond_1
    invoke-static {}, LK7m/Wre;->rl()J

    move-result-wide v0

    iput-wide v0, p0, Lyzg/j;->KN:J

    return-void
.end method

.method public static ck()Lyzg/j;
    .locals 1

    sget-object v0, Lyzg/j;->xMQ:Lyzg/j;

    return-object v0
.end method

.method static synthetic gh()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lyzg/j;->az:Ljava/lang/Runnable;

    return-object v0
.end method

.method private mUb(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 2

    iget-object v0, p0, Lyzg/j;->J2:Lyzg/n;

    invoke-virtual {v0, p1}, Lyzg/n;->mUb(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LK7m/w6;->Uo(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v1, p0, Lyzg/j;->J2:Lyzg/n;

    invoke-virtual {v1, p1}, Lyzg/n;->ck(Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, LK7m/w6;->J2(Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lyzg/j;->J2:Lyzg/n;

    invoke-virtual {p1, v0}, Lyzg/n;->qie(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, LK7m/w6;->ty(Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lyzg/j;->J2:Lyzg/n;

    invoke-virtual {p1}, Lyzg/n;->ty()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private nr(J)V
    .locals 2

    iget-object v0, p0, Lyzg/j;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lyzg/j;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private qie()V
    .locals 4

    invoke-static {}, LK7m/Wre;->rl()J

    move-result-wide v0

    iget-wide v2, p0, Lyzg/j;->KN:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lyzg/j;->nr(J)V

    return-void
.end method

.method private r()V
    .locals 4

    sget-object v0, Lyzg/j;->gh:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lyzg/j;->gh:Landroid/os/Handler;

    sget-object v1, Lyzg/j;->qie:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lyzg/j;->gh:Landroid/os/Handler;

    sget-object v1, Lyzg/j;->az:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method static synthetic rl()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lyzg/j;->gh:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic t(Lyzg/j;)Lyzg/w6;
    .locals 0

    iget-object p0, p0, Lyzg/j;->Uo:Lyzg/w6;

    return-object p0
.end method

.method static synthetic xMQ(Lyzg/j;)V
    .locals 0

    invoke-direct {p0}, Lyzg/j;->XQ()V

    return-void
.end method


# virtual methods
.method public HI()V
    .locals 0

    invoke-direct {p0}, Lyzg/j;->Z()V

    return-void
.end method

.method public Ik()V
    .locals 0

    invoke-direct {p0}, Lyzg/j;->r()V

    return-void
.end method

.method public n(Landroid/view/View;LhcZ/j;Lorg/json/JSONObject;Z)V
    .locals 7

    invoke-static {p1}, LK7m/fuX;->J2(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyzg/j;->J2:Lyzg/n;

    invoke-virtual {v0, p1}, Lyzg/n;->az(Landroid/view/View;)Lyzg/Ml;

    move-result-object v5

    sget-object v0, Lyzg/Ml;->O:Lyzg/Ml;

    if-ne v5, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, LhcZ/j;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p3, v4}, LK7m/w6;->xMQ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {p0, p1, v4}, Lyzg/j;->mUb(Landroid/view/View;Lorg/json/JSONObject;)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_5

    invoke-direct {p0, p1, v4}, Lyzg/j;->Uo(Landroid/view/View;Lorg/json/JSONObject;)Z

    move-result p3

    if-nez p4, :cond_3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    move v6, p3

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v0

    :goto_2
    iget-boolean p3, p0, Lyzg/j;->t:Z

    if-eqz p3, :cond_4

    sget-object p3, Lyzg/Ml;->t:Lyzg/Ml;

    if-ne v5, p3, :cond_4

    if-nez v6, :cond_4

    iget-object p3, p0, Lyzg/j;->nr:Ljava/util/List;

    new-instance p4, Lr1j/j;

    invoke-direct {p4, p1}, Lr1j/j;-><init>(Landroid/view/View;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lyzg/j;->O(Landroid/view/View;LhcZ/j;Lorg/json/JSONObject;Lyzg/Ml;Z)V

    goto :goto_3

    :cond_5
    move-object v1, p0

    :goto_3
    iget p1, v1, Lyzg/j;->rl:I

    add-int/2addr p1, v0

    iput p1, v1, Lyzg/j;->rl:I

    return-void
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, Lyzg/j;->HI()V

    iget-object v0, p0, Lyzg/j;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lyzg/j;->mUb:Landroid/os/Handler;

    new-instance v1, Lyzg/j$j;

    invoke-direct {v1, p0}, Lyzg/j$j;-><init>(Lyzg/j;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method ty()V
    .locals 9

    iget-object v0, p0, Lyzg/j;->J2:Lyzg/n;

    invoke-virtual {v0}, Lyzg/n;->HI()V

    invoke-static {}, LK7m/Wre;->rl()J

    move-result-wide v0

    iget-object v2, p0, Lyzg/j;->O:LhcZ/n;

    invoke-virtual {v2}, LhcZ/n;->n()LhcZ/j;

    move-result-object v5

    iget-object v2, p0, Lyzg/j;->J2:Lyzg/n;

    invoke-virtual {v2}, Lyzg/n;->KN()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-object v2, p0, Lyzg/j;->J2:Lyzg/n;

    invoke-virtual {v2}, Lyzg/n;->KN()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v3}, LhcZ/j;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v7, p0, Lyzg/j;->J2:Lyzg/n;

    invoke-virtual {v7, v4}, Lyzg/n;->n(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    invoke-direct {p0, v4, v7, v6}, Lyzg/j;->J2(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V

    invoke-static {v6}, LK7m/w6;->az(Lorg/json/JSONObject;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lyzg/j;->Uo:Lyzg/w6;

    invoke-virtual {v4, v6, v7, v0, v1}, Lyzg/w6;->n(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lyzg/j;->J2:Lyzg/n;

    invoke-virtual {v2}, Lyzg/n;->gh()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v5, v3}, LhcZ/j;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v7, Lyzg/Ml;->n:Lyzg/Ml;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lyzg/j;->O(Landroid/view/View;LhcZ/j;Lorg/json/JSONObject;Lyzg/Ml;Z)V

    invoke-static {v6}, LK7m/w6;->az(Lorg/json/JSONObject;)V

    iget-object v2, v3, Lyzg/j;->Uo:Lyzg/w6;

    iget-object v4, v3, Lyzg/j;->J2:Lyzg/n;

    invoke-virtual {v4}, Lyzg/n;->gh()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v2, v6, v4, v0, v1}, Lyzg/w6;->t(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    iget-boolean v0, v3, Lyzg/j;->t:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lg4f/w6;->O()Lg4f/w6;

    move-result-object v0

    invoke-virtual {v0}, Lg4f/w6;->n()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La88/Pl;

    iget-object v2, v3, Lyzg/j;->nr:Ljava/util/List;

    invoke-virtual {v1, v2}, La88/Pl;->xMQ(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    move-object v3, p0

    iget-object v0, v3, Lyzg/j;->Uo:Lyzg/w6;

    invoke-virtual {v0}, Lyzg/w6;->rl()V

    :cond_2
    iget-object v0, v3, Lyzg/j;->J2:Lyzg/n;

    invoke-virtual {v0}, Lyzg/n;->nr()V

    return-void
.end method
