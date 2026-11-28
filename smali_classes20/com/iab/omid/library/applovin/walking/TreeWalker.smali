.class public Lcom/iab/omid/library/applovin/walking/TreeWalker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/iab/omid/library/applovin/processor/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iab/omid/library/applovin/walking/TreeWalker$TreeWalkerNanoTimeLogger;,
        Lcom/iab/omid/library/applovin/walking/TreeWalker$TreeWalkerTimeLogger;
    }
.end annotation


# static fields
.field public static i:Lcom/iab/omid/library/applovin/walking/TreeWalker;

.field public static j:Landroid/os/Handler;

.field public static k:Landroid/os/Handler;

.field public static final l:Ljava/lang/Runnable;

.field public static final m:Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iab/omid/library/applovin/walking/TreeWalker$TreeWalkerTimeLogger;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iab/omid/library/applovin/weakreference/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/iab/omid/library/applovin/processor/b;

.field public f:Lcom/iab/omid/library/applovin/walking/a;

.field public g:Lcom/iab/omid/library/applovin/walking/b;

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/iab/omid/library/applovin/walking/TreeWalker;

    invoke-direct {v0}, Lcom/iab/omid/library/applovin/walking/TreeWalker;-><init>()V

    sput-object v0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->i:Lcom/iab/omid/library/applovin/walking/TreeWalker;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/iab/omid/library/applovin/walking/TreeWalker;->j:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->k:Landroid/os/Handler;

    new-instance v0, Lcom/iab/omid/library/applovin/walking/TreeWalker$b;

    invoke-direct {v0}, Lcom/iab/omid/library/applovin/walking/TreeWalker$b;-><init>()V

    sput-object v0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->l:Ljava/lang/Runnable;

    new-instance v0, Lcom/iab/omid/library/applovin/walking/TreeWalker$c;

    invoke-direct {v0}, Lcom/iab/omid/library/applovin/walking/TreeWalker$c;-><init>()V

    sput-object v0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->d:Ljava/util/List;

    new-instance v0, Lcom/iab/omid/library/applovin/walking/a;

    invoke-direct {v0}, Lcom/iab/omid/library/applovin/walking/a;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    new-instance v0, Lcom/iab/omid/library/applovin/processor/b;

    invoke-direct {v0}, Lcom/iab/omid/library/applovin/processor/b;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->e:Lcom/iab/omid/library/applovin/processor/b;

    new-instance v1, Lcom/iab/omid/library/applovin/walking/b;

    new-instance v0, Lcom/iab/omid/library/applovin/walking/async/c;

    invoke-direct {v0}, Lcom/iab/omid/library/applovin/walking/async/c;-><init>()V

    invoke-direct {v1, v0}, Lcom/iab/omid/library/applovin/walking/b;-><init>(Lcom/iab/omid/library/applovin/walking/async/c;)V

    iput-object v1, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->g:Lcom/iab/omid/library/applovin/walking/b;

    return-void
.end method

.method public static synthetic a()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->k:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic a(Lcom/iab/omid/library/applovin/walking/TreeWalker;)Lcom/iab/omid/library/applovin/walking/b;
    .locals 0

    iget-object p0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->g:Lcom/iab/omid/library/applovin/walking/b;

    return-object p0
.end method

.method private a(J)V
    .locals 5

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/iab/omid/library/applovin/walking/TreeWalker$TreeWalkerTimeLogger;

    iget v2, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->b:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/iab/omid/library/applovin/walking/TreeWalker$TreeWalkerTimeLogger;->onTreeProcessed(IJ)V

    instance-of v0, v3, Lcom/iab/omid/library/applovin/walking/TreeWalker$TreeWalkerNanoTimeLogger;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/iab/omid/library/applovin/walking/TreeWalker$TreeWalkerNanoTimeLogger;

    iget v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->b:I

    invoke-interface {v3, v0, p1, p2}, Lcom/iab/omid/library/applovin/walking/TreeWalker$TreeWalkerNanoTimeLogger;->onTreeProcessedNano(IJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Landroid/view/View;Lcom/iab/omid/library/applovin/processor/a;Lorg/json/JSONObject;Lcom/iab/omid/library/applovin/walking/c;Z)V
    .locals 6

    sget-object v0, Lcom/iab/omid/library/applovin/walking/c;->a:Lcom/iab/omid/library/applovin/walking/c;

    if-ne p4, v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    move-object v3, p0

    move-object v1, p1

    move-object v0, p2

    move-object v2, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/iab/omid/library/applovin/processor/a;->a(Landroid/view/View;Lorg/json/JSONObject;Lcom/iab/omid/library/applovin/processor/a$a;ZZ)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private a(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->e:Lcom/iab/omid/library/applovin/processor/b;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/processor/b;->b()Lcom/iab/omid/library/applovin/processor/a;

    move-result-object v2

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/applovin/walking/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2, p2}, Lcom/iab/omid/library/applovin/processor/a;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/iab/omid/library/applovin/utils/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/iab/omid/library/applovin/utils/c;->b(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lcom/iab/omid/library/applovin/utils/c;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/applovin/walking/a;->b(Landroid/view/View;)Lcom/iab/omid/library/applovin/walking/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, Lcom/iab/omid/library/applovin/utils/c;->a(Lorg/json/JSONObject;Lcom/iab/omid/library/applovin/walking/a$a;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic b()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->l:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static synthetic b(Lcom/iab/omid/library/applovin/walking/TreeWalker;)V
    .locals 0

    invoke-direct {p0}, Lcom/iab/omid/library/applovin/walking/TreeWalker;->l()V

    return-void
.end method

.method private b(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/applovin/walking/a;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2, v1}, Lcom/iab/omid/library/applovin/utils/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/applovin/walking/a;->e(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/iab/omid/library/applovin/utils/c;->a(Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/applovin/walking/a;->c(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/iab/omid/library/applovin/utils/c;->b(Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/walking/a;->d()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic c()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->m:Ljava/lang/Runnable;

    return-object v0
.end method

.method private d()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->h:J

    sub-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, Lcom/iab/omid/library/applovin/walking/TreeWalker;->a(J)V

    return-void
.end method

.method private e()V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->b:I

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->c:Z

    invoke-static {}, Lcom/iab/omid/library/applovin/internal/c;->c()Lcom/iab/omid/library/applovin/internal/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/internal/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/applovin/adsession/a;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/adsession/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->c:Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->h:J

    return-void
.end method

.method public static getInstance()Lcom/iab/omid/library/applovin/walking/TreeWalker;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->i:Lcom/iab/omid/library/applovin/walking/TreeWalker;

    return-object v0
.end method

.method private i()V
    .locals 4

    sget-object v0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->k:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/iab/omid/library/applovin/walking/TreeWalker;->k:Landroid/os/Handler;

    sget-object v0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->l:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v3, Lcom/iab/omid/library/applovin/walking/TreeWalker;->k:Landroid/os/Handler;

    sget-object v2, Lcom/iab/omid/library/applovin/walking/TreeWalker;->m:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private k()V
    .locals 2

    sget-object v1, Lcom/iab/omid/library/applovin/walking/TreeWalker;->k:Landroid/os/Handler;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->m:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->k:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private l()V
    .locals 1

    invoke-direct {p0}, Lcom/iab/omid/library/applovin/walking/TreeWalker;->e()V

    invoke-virtual {p0}, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f()V

    invoke-direct {p0}, Lcom/iab/omid/library/applovin/walking/TreeWalker;->d()V

    invoke-static {}, Lcom/iab/omid/library/applovin/internal/j;->b()Lcom/iab/omid/library/applovin/internal/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/internal/j;->a()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/iab/omid/library/applovin/processor/a;Lorg/json/JSONObject;Z)V
    .locals 8

    move-object v3, p1

    invoke-static {v3}, Lcom/iab/omid/library/applovin/utils/h;->f(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v2, p0

    iget-object v0, v2, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    invoke-virtual {v0, v3}, Lcom/iab/omid/library/applovin/walking/a;->d(Landroid/view/View;)Lcom/iab/omid/library/applovin/walking/c;

    move-result-object v6

    sget-object v0, Lcom/iab/omid/library/applovin/walking/c;->c:Lcom/iab/omid/library/applovin/walking/c;

    if-ne v6, v0, :cond_1

    return-void

    :cond_1
    move-object v4, p2

    invoke-interface {v4, v3}, Lcom/iab/omid/library/applovin/processor/a;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {p3, v5}, Lcom/iab/omid/library/applovin/utils/c;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {v2, v3, v5}, Lcom/iab/omid/library/applovin/walking/TreeWalker;->b(Landroid/view/View;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v2, v3, v5}, Lcom/iab/omid/library/applovin/walking/TreeWalker;->a(Landroid/view/View;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez p4, :cond_2

    if-eqz v0, :cond_5

    :cond_2
    const/4 v7, 0x1

    :goto_0
    iget-boolean v0, v2, Lcom/iab/omid/library/applovin/walking/TreeWalker;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/iab/omid/library/applovin/walking/c;->b:Lcom/iab/omid/library/applovin/walking/c;

    if-ne v6, v0, :cond_3

    if-nez v7, :cond_3

    iget-object v1, v2, Lcom/iab/omid/library/applovin/walking/TreeWalker;->d:Ljava/util/List;

    new-instance v0, Lcom/iab/omid/library/applovin/weakreference/a;

    invoke-direct {v0, v3}, Lcom/iab/omid/library/applovin/weakreference/a;-><init>(Landroid/view/View;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-direct/range {v2 .. v7}, Lcom/iab/omid/library/applovin/walking/TreeWalker;->a(Landroid/view/View;Lcom/iab/omid/library/applovin/processor/a;Lorg/json/JSONObject;Lcom/iab/omid/library/applovin/walking/c;Z)V

    :cond_4
    iget v0, v2, Lcom/iab/omid/library/applovin/walking/TreeWalker;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/iab/omid/library/applovin/walking/TreeWalker;->b:I

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public addTimeLogger(Lcom/iab/omid/library/applovin/walking/TreeWalker$TreeWalkerTimeLogger;)V
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public f()V
    .locals 14

    move-object v8, p0

    iget-object v0, v8, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/walking/a;->e()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, v8, Lcom/iab/omid/library/applovin/walking/TreeWalker;->e:Lcom/iab/omid/library/applovin/processor/b;

    invoke-virtual {v2}, Lcom/iab/omid/library/applovin/processor/b;->a()Lcom/iab/omid/library/applovin/processor/a;

    move-result-object v10

    iget-object v2, v8, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    invoke-virtual {v2}, Lcom/iab/omid/library/applovin/walking/a;->b()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    const/4 v7, 0x0

    if-lez v2, :cond_0

    iget-object v2, v8, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    invoke-virtual {v2}, Lcom/iab/omid/library/applovin/walking/a;->b()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v10, v7}, Lcom/iab/omid/library/applovin/processor/a;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v2, v8, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    invoke-virtual {v2, v5}, Lcom/iab/omid/library/applovin/walking/a;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-direct {v8, v5, v2, v4}, Lcom/iab/omid/library/applovin/walking/TreeWalker;->a(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V

    invoke-static {v4}, Lcom/iab/omid/library/applovin/utils/c;->b(Lorg/json/JSONObject;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Lcom/iab/omid/library/applovin/walking/TreeWalker;->g:Lcom/iab/omid/library/applovin/walking/b;

    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/iab/omid/library/applovin/walking/b;->a(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    goto :goto_0

    :cond_0
    iget-object v2, v8, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    invoke-virtual {v2}, Lcom/iab/omid/library/applovin/walking/a;->c()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v10, v7}, Lcom/iab/omid/library/applovin/processor/a;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v11

    sget-object v12, Lcom/iab/omid/library/applovin/walking/c;->a:Lcom/iab/omid/library/applovin/walking/c;

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/iab/omid/library/applovin/walking/TreeWalker;->a(Landroid/view/View;Lcom/iab/omid/library/applovin/processor/a;Lorg/json/JSONObject;Lcom/iab/omid/library/applovin/walking/c;Z)V

    invoke-static {v11}, Lcom/iab/omid/library/applovin/utils/c;->b(Lorg/json/JSONObject;)V

    iget-object v3, v8, Lcom/iab/omid/library/applovin/walking/TreeWalker;->g:Lcom/iab/omid/library/applovin/walking/b;

    iget-object v2, v8, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    invoke-virtual {v2}, Lcom/iab/omid/library/applovin/walking/a;->c()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v3, v11, v2, v0, v1}, Lcom/iab/omid/library/applovin/walking/b;->b(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    iget-boolean v0, v8, Lcom/iab/omid/library/applovin/walking/TreeWalker;->c:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/iab/omid/library/applovin/internal/c;->c()Lcom/iab/omid/library/applovin/internal/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/internal/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/applovin/adsession/a;

    iget-object v0, v8, Lcom/iab/omid/library/applovin/walking/TreeWalker;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/applovin/adsession/a;->a(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v0, v8, Lcom/iab/omid/library/applovin/walking/TreeWalker;->g:Lcom/iab/omid/library/applovin/walking/b;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/walking/b;->b()V

    :cond_2
    iget-object v0, v8, Lcom/iab/omid/library/applovin/walking/TreeWalker;->f:Lcom/iab/omid/library/applovin/walking/a;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/walking/a;->a()V

    return-void
.end method

.method public g()V
    .locals 0

    invoke-direct {p0}, Lcom/iab/omid/library/applovin/walking/TreeWalker;->k()V

    return-void
.end method

.method public h()V
    .locals 0

    invoke-direct {p0}, Lcom/iab/omid/library/applovin/walking/TreeWalker;->i()V

    return-void
.end method

.method public j()V
    .locals 2

    invoke-virtual {p0}, Lcom/iab/omid/library/applovin/walking/TreeWalker;->g()V

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/iab/omid/library/applovin/walking/TreeWalker;->j:Landroid/os/Handler;

    new-instance v0, Lcom/iab/omid/library/applovin/walking/TreeWalker$a;

    invoke-direct {v0, p0}, Lcom/iab/omid/library/applovin/walking/TreeWalker$a;-><init>(Lcom/iab/omid/library/applovin/walking/TreeWalker;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public removeTimeLogger(Lcom/iab/omid/library/applovin/walking/TreeWalker$TreeWalkerTimeLogger;)V
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iab/omid/library/applovin/walking/TreeWalker;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
