.class public LfA/j;
.super Ljava/lang/Object;

# interfaces
.implements LiV5/j$j;


# static fields
.field private static final az:Ljava/lang/Runnable;

.field private static gh:Landroid/os/Handler;

.field private static mUb:Landroid/os/Handler;

.field private static final qie:Ljava/lang/Runnable;

.field private static xMQ:LfA/j;


# instance fields
.field private J2:LfA/n;

.field private KN:J

.field private O:LiV5/n;

.field private Uo:LfA/w6;

.field private n:Ljava/util/List;

.field private final nr:Ljava/util/List;

.field private rl:I

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfA/j;

    invoke-direct {v0}, LfA/j;-><init>()V

    sput-object v0, LfA/j;->xMQ:LfA/j;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LfA/j;->mUb:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, LfA/j;->gh:Landroid/os/Handler;

    new-instance v0, LfA/j$n;

    invoke-direct {v0}, LfA/j$n;-><init>()V

    sput-object v0, LfA/j;->qie:Ljava/lang/Runnable;

    new-instance v0, LfA/j$w6;

    invoke-direct {v0}, LfA/j$w6;-><init>()V

    sput-object v0, LfA/j;->az:Ljava/lang/Runnable;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LfA/j;->n:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LfA/j;->t:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LfA/j;->nr:Ljava/util/List;

    new-instance v0, LfA/n;

    invoke-direct {v0}, LfA/n;-><init>()V

    iput-object v0, p0, LfA/j;->J2:LfA/n;

    new-instance v0, LiV5/n;

    invoke-direct {v0}, LiV5/n;-><init>()V

    iput-object v0, p0, LfA/j;->O:LiV5/n;

    new-instance v0, LfA/w6;

    new-instance v1, LVwv/w6;

    invoke-direct {v1}, LVwv/w6;-><init>()V

    invoke-direct {v0, v1}, LfA/w6;-><init>(LVwv/w6;)V

    iput-object v0, p0, LfA/j;->Uo:LfA/w6;

    return-void
.end method

.method private J2(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LfA/j;->O:LiV5/n;

    invoke-virtual {v0}, LiV5/n;->rl()LiV5/j;

    move-result-object v0

    iget-object v1, p0, LfA/j;->J2:LfA/n;

    invoke-virtual {v1, p1}, LfA/n;->KN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p2}, LiV5/j;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2, p1}, LupM/w6;->KN(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p2, v1}, LupM/w6;->HI(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p3, p2}, LupM/w6;->mUb(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method static synthetic KN()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, LfA/j;->qie:Ljava/lang/Runnable;

    return-object v0
.end method

.method private O(Landroid/view/View;LiV5/j;Lorg/json/JSONObject;LfA/Ml;Z)V
    .locals 6

    sget-object v0, LfA/Ml;->n:LfA/Ml;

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
    invoke-interface/range {v0 .. v5}, LiV5/j;->n(Landroid/view/View;Lorg/json/JSONObject;LiV5/j$j;ZZ)V

    return-void
.end method

.method private Uo(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 0

    iget-object p2, p0, LfA/j;->J2:LfA/n;

    invoke-virtual {p2, p1}, LfA/n;->Uo(Landroid/view/View;)LfA/n$j;

    const/4 p1, 0x0

    return p1
.end method

.method private XQ()V
    .locals 1

    invoke-direct {p0}, LfA/j;->az()V

    invoke-virtual {p0}, LfA/j;->ty()V

    invoke-direct {p0}, LfA/j;->qie()V

    invoke-static {}, LJ2B/aC;->J2()LJ2B/aC;

    move-result-object v0

    invoke-virtual {v0}, LJ2B/aC;->n()V

    return-void
.end method

.method private Z()V
    .locals 2

    sget-object v0, LfA/j;->gh:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, LfA/j;->az:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, LfA/j;->gh:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private az()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LfA/j;->rl:I

    iget-object v1, p0, LfA/j;->nr:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, LfA/j;->t:Z

    invoke-static {}, LJ2B/w6;->O()LJ2B/w6;

    move-result-object v0

    invoke-virtual {v0}, LJ2B/w6;->n()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVy/Pl;

    invoke-virtual {v1}, LVy/Pl;->HI()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LfA/j;->t:Z

    :cond_1
    invoke-static {}, LupM/Wre;->rl()J

    move-result-wide v0

    iput-wide v0, p0, LfA/j;->KN:J

    return-void
.end method

.method public static ck()LfA/j;
    .locals 1

    sget-object v0, LfA/j;->xMQ:LfA/j;

    return-object v0
.end method

.method static synthetic gh()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, LfA/j;->az:Ljava/lang/Runnable;

    return-object v0
.end method

.method private mUb(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 2

    iget-object v0, p0, LfA/j;->J2:LfA/n;

    invoke-virtual {v0, p1}, LfA/n;->mUb(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LupM/w6;->KN(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v1, p0, LfA/j;->J2:LfA/n;

    invoke-virtual {v1, p1}, LfA/n;->ck(Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, LupM/w6;->Uo(Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    iget-object p1, p0, LfA/j;->J2:LfA/n;

    invoke-virtual {p1, v0}, LfA/n;->qie(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, LupM/w6;->ty(Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    iget-object p1, p0, LfA/j;->J2:LfA/n;

    invoke-virtual {p1}, LfA/n;->ty()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private nr(J)V
    .locals 2

    iget-object v0, p0, LfA/j;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LfA/j;->n:Ljava/util/List;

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

    invoke-static {}, LupM/Wre;->rl()J

    move-result-wide v0

    iget-wide v2, p0, LfA/j;->KN:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, LfA/j;->nr(J)V

    return-void
.end method

.method private r()V
    .locals 4

    sget-object v0, LfA/j;->gh:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LfA/j;->gh:Landroid/os/Handler;

    sget-object v1, LfA/j;->qie:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LfA/j;->gh:Landroid/os/Handler;

    sget-object v1, LfA/j;->az:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method static synthetic rl()Landroid/os/Handler;
    .locals 1

    sget-object v0, LfA/j;->gh:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic t(LfA/j;)LfA/w6;
    .locals 0

    iget-object p0, p0, LfA/j;->Uo:LfA/w6;

    return-object p0
.end method

.method static synthetic xMQ(LfA/j;)V
    .locals 0

    invoke-direct {p0}, LfA/j;->XQ()V

    return-void
.end method


# virtual methods
.method public HI()V
    .locals 0

    invoke-direct {p0}, LfA/j;->Z()V

    return-void
.end method

.method public Ik()V
    .locals 0

    invoke-direct {p0}, LfA/j;->r()V

    return-void
.end method

.method public n(Landroid/view/View;LiV5/j;Lorg/json/JSONObject;Z)V
    .locals 7

    invoke-static {p1}, LupM/fuX;->J2(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LfA/j;->J2:LfA/n;

    invoke-virtual {v0, p1}, LfA/n;->az(Landroid/view/View;)LfA/Ml;

    move-result-object v5

    sget-object v0, LfA/Ml;->O:LfA/Ml;

    if-ne v5, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, LiV5/j;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p3, v4}, LupM/w6;->mUb(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {p0, p1, v4}, LfA/j;->mUb(Landroid/view/View;Lorg/json/JSONObject;)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_5

    invoke-direct {p0, p1, v4}, LfA/j;->Uo(Landroid/view/View;Lorg/json/JSONObject;)Z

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
    iget-boolean p3, p0, LfA/j;->t:Z

    if-eqz p3, :cond_4

    sget-object p3, LfA/Ml;->t:LfA/Ml;

    if-ne v5, p3, :cond_4

    if-nez v6, :cond_4

    iget-object p3, p0, LfA/j;->nr:Ljava/util/List;

    new-instance p4, LpLC/j;

    invoke-direct {p4, p1}, LpLC/j;-><init>(Landroid/view/View;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LfA/j;->O(Landroid/view/View;LiV5/j;Lorg/json/JSONObject;LfA/Ml;Z)V

    goto :goto_3

    :cond_5
    move-object v1, p0

    :goto_3
    iget p1, v1, LfA/j;->rl:I

    add-int/2addr p1, v0

    iput p1, v1, LfA/j;->rl:I

    return-void
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, LfA/j;->HI()V

    iget-object v0, p0, LfA/j;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LfA/j;->mUb:Landroid/os/Handler;

    new-instance v1, LfA/j$j;

    invoke-direct {v1, p0}, LfA/j$j;-><init>(LfA/j;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method ty()V
    .locals 9

    iget-object v0, p0, LfA/j;->J2:LfA/n;

    invoke-virtual {v0}, LfA/n;->HI()V

    invoke-static {}, LupM/Wre;->rl()J

    move-result-wide v0

    iget-object v2, p0, LfA/j;->O:LiV5/n;

    invoke-virtual {v2}, LiV5/n;->n()LiV5/j;

    move-result-object v5

    iget-object v2, p0, LfA/j;->J2:LfA/n;

    invoke-virtual {v2}, LfA/n;->xMQ()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-object v2, p0, LfA/j;->J2:LfA/n;

    invoke-virtual {v2}, LfA/n;->xMQ()Ljava/util/HashSet;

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

    invoke-interface {v5, v3}, LiV5/j;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v7, p0, LfA/j;->J2:LfA/n;

    invoke-virtual {v7, v4}, LfA/n;->n(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    invoke-direct {p0, v4, v7, v6}, LfA/j;->J2(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V

    invoke-static {v6}, LupM/w6;->az(Lorg/json/JSONObject;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LfA/j;->Uo:LfA/w6;

    invoke-virtual {v4, v6, v7, v0, v1}, LfA/w6;->n(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LfA/j;->J2:LfA/n;

    invoke-virtual {v2}, LfA/n;->gh()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v5, v3}, LiV5/j;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    sget-object v7, LfA/Ml;->n:LfA/Ml;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LfA/j;->O(Landroid/view/View;LiV5/j;Lorg/json/JSONObject;LfA/Ml;Z)V

    invoke-static {v6}, LupM/w6;->az(Lorg/json/JSONObject;)V

    iget-object v2, v3, LfA/j;->Uo:LfA/w6;

    iget-object v4, v3, LfA/j;->J2:LfA/n;

    invoke-virtual {v4}, LfA/n;->gh()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v2, v6, v4, v0, v1}, LfA/w6;->t(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    iget-boolean v0, v3, LfA/j;->t:Z

    if-eqz v0, :cond_2

    invoke-static {}, LJ2B/w6;->O()LJ2B/w6;

    move-result-object v0

    invoke-virtual {v0}, LJ2B/w6;->n()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVy/Pl;

    iget-object v2, v3, LfA/j;->nr:Ljava/util/List;

    invoke-virtual {v1, v2}, LVy/Pl;->Uo(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    move-object v3, p0

    iget-object v0, v3, LfA/j;->Uo:LfA/w6;

    invoke-virtual {v0}, LfA/w6;->rl()V

    :cond_2
    iget-object v0, v3, LfA/j;->J2:LfA/n;

    invoke-virtual {v0}, LfA/n;->nr()V

    return-void
.end method
