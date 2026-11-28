.class public Lcom/applovin/impl/i4;
.super Lcom/applovin/impl/c4;


# static fields
.field public static final synthetic p:Z


# instance fields
.field public final h:Lcom/applovin/impl/l7;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

.field public final k:Lcom/iab/omid/library/applovin/adsession/media/VastProperties;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/applovin/impl/i4;->p:Z

    return-void
.end method

.method public constructor <init>(Lcom/applovin/impl/l7;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/applovin/impl/c4;-><init>(Lcom/applovin/impl/sdk/AppLovinAdBase;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/i4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/i4;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/i4;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/i4;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/i4;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/applovin/impl/i4;->h:Lcom/applovin/impl/l7;

    invoke-virtual {p1}, Lcom/applovin/impl/l7;->y1()J

    move-result-wide v0

    long-to-float v5, v0

    invoke-virtual {p1}, Lcom/applovin/impl/l7;->y1()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/iab/omid/library/applovin/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/applovin/adsession/media/Position;

    invoke-static {v1, v0}, Lcom/iab/omid/library/applovin/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/applovin/adsession/media/Position;)Lcom/iab/omid/library/applovin/adsession/media/VastProperties;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/i4;->k:Lcom/iab/omid/library/applovin/adsession/media/VastProperties;

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/iab/omid/library/applovin/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/applovin/adsession/media/Position;

    invoke-static {v5, v1, v0}, Lcom/iab/omid/library/applovin/adsession/media/VastProperties;->createVastPropertiesForSkippableMedia(FZLcom/iab/omid/library/applovin/adsession/media/Position;)Lcom/iab/omid/library/applovin/adsession/media/VastProperties;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/i4;->k:Lcom/iab/omid/library/applovin/adsession/media/VastProperties;

    goto :goto_0
.end method

.method private synthetic a(FZ)V
    .locals 2

    iget-object v1, p0, Lcom/applovin/impl/i4;->j:Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, p1, v0}, Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;->start(FF)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private synthetic a(Z)V
    .locals 2

    iget-object v1, p0, Lcom/applovin/impl/i4;->j:Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;->volumeChange(F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static synthetic i(Lcom/applovin/impl/i4;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/i4;->n()V

    return-void
.end method

.method public static synthetic j(Lcom/applovin/impl/i4;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/i4;->q()V

    return-void
.end method

.method private synthetic k()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/i4;->j:Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;->bufferFinish()V

    return-void
.end method

.method public static synthetic k(Lcom/applovin/impl/i4;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/i4;->r()V

    return-void
.end method

.method private synthetic l()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/i4;->j:Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;->bufferStart()V

    return-void
.end method

.method public static synthetic l(Lcom/applovin/impl/i4;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/i4;->m()V

    return-void
.end method

.method private synthetic m()V
    .locals 2

    iget-object v1, p0, Lcom/applovin/impl/i4;->j:Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

    sget-object v0, Lcom/iab/omid/library/applovin/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/applovin/adsession/media/InteractionType;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;->adUserInteraction(Lcom/iab/omid/library/applovin/adsession/media/InteractionType;)V

    return-void
.end method

.method public static synthetic m(Lcom/applovin/impl/i4;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/i4;->a(Z)V

    return-void
.end method

.method private synthetic n()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/i4;->j:Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;->complete()V

    return-void
.end method

.method public static synthetic n(Lcom/applovin/impl/i4;FZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/i4;->a(FZ)V

    return-void
.end method

.method private synthetic o()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/i4;->j:Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;->firstQuartile()V

    return-void
.end method

.method public static synthetic o(Lcom/applovin/impl/i4;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/i4;->u()V

    return-void
.end method

.method private synthetic p()V
    .locals 2

    iget-object v1, p0, Lcom/applovin/impl/c4;->g:Lcom/iab/omid/library/applovin/adsession/AdEvents;

    iget-object v0, p0, Lcom/applovin/impl/i4;->k:Lcom/iab/omid/library/applovin/adsession/media/VastProperties;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/applovin/adsession/AdEvents;->loaded(Lcom/iab/omid/library/applovin/adsession/media/VastProperties;)V

    return-void
.end method

.method public static synthetic p(Lcom/applovin/impl/i4;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/i4;->p()V

    return-void
.end method

.method private synthetic q()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/i4;->j:Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;->midpoint()V

    return-void
.end method

.method public static synthetic q(Lcom/applovin/impl/i4;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/i4;->o()V

    return-void
.end method

.method private synthetic r()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/i4;->j:Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;->pause()V

    return-void
.end method

.method public static synthetic r(Lcom/applovin/impl/i4;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/i4;->s()V

    return-void
.end method

.method private synthetic s()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/i4;->j:Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;->resume()V

    return-void
.end method

.method public static synthetic s(Lcom/applovin/impl/i4;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/i4;->l()V

    return-void
.end method

.method private synthetic t()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/i4;->j:Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;->skipped()V

    return-void
.end method

.method public static synthetic t(Lcom/applovin/impl/i4;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/i4;->t()V

    return-void
.end method

.method private synthetic u()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/i4;->j:Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

    invoke-virtual {v0}, Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;->thirdQuartile()V

    return-void
.end method

.method public static synthetic u(Lcom/applovin/impl/i4;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/i4;->k()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    new-instance v1, LX/3ye;

    invoke-direct {v1, p0}, LX/3ye;-><init>(Lcom/applovin/impl/i4;)V

    const-string v0, "track resumed"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/c4;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public B()V
    .locals 2

    new-instance v1, LX/3yV;

    invoke-direct {v1, p0}, LX/3yV;-><init>(Lcom/applovin/impl/i4;)V

    const-string v0, "track skipped"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/c4;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public C()V
    .locals 3

    iget-object v2, p0, Lcom/applovin/impl/i4;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/3yc;

    invoke-direct {v1, p0}, LX/3yc;-><init>(Lcom/applovin/impl/i4;)V

    const-string v0, "track third quartile"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/c4;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public a()Lcom/iab/omid/library/applovin/adsession/AdSessionConfiguration;
    .locals 4

    :try_start_0
    sget-object v3, Lcom/iab/omid/library/applovin/adsession/CreativeType;->VIDEO:Lcom/iab/omid/library/applovin/adsession/CreativeType;

    sget-object v2, Lcom/iab/omid/library/applovin/adsession/ImpressionType;->BEGIN_TO_RENDER:Lcom/iab/omid/library/applovin/adsession/ImpressionType;

    sget-object v1, Lcom/iab/omid/library/applovin/adsession/Owner;->NATIVE:Lcom/iab/omid/library/applovin/adsession/Owner;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v1, v0}, Lcom/iab/omid/library/applovin/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/applovin/adsession/CreativeType;Lcom/iab/omid/library/applovin/adsession/ImpressionType;Lcom/iab/omid/library/applovin/adsession/Owner;Lcom/iab/omid/library/applovin/adsession/Owner;Z)Lcom/iab/omid/library/applovin/adsession/AdSessionConfiguration;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/c4;->c:Lcom/applovin/impl/sdk/o;

    iget-object v1, p0, Lcom/applovin/impl/c4;->d:Ljava/lang/String;

    const-string v0, "Failed to create ad session configuration"

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public a(Landroid/webkit/WebView;)Lcom/iab/omid/library/applovin/adsession/AdSessionContext;
    .locals 9

    sget-boolean v0, Lcom/applovin/impl/i4;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/i4;->h:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->r1()Lcom/applovin/impl/n7;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/applovin/impl/i4;->h:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/l7;->r1()Lcom/applovin/impl/n7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/n7;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/applovin/impl/m7;

    invoke-virtual {v7}, Lcom/applovin/impl/m7;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/applovin/impl/m7;->b()Ljava/util/Set;

    move-result-object v2

    sget-object v1, Lcom/applovin/impl/q7;->e:Lcom/applovin/impl/q7;

    iget-object v0, p0, Lcom/applovin/impl/c4;->b:Lcom/applovin/impl/sdk/k;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/x7;->a(Ljava/util/Set;Lcom/applovin/impl/q7;Lcom/applovin/impl/sdk/k;)V

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/s7;

    invoke-virtual {v2}, Lcom/applovin/impl/s7;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "omid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/applovin/impl/m7;->b()Ljava/util/Set;

    move-result-object v2

    sget-object v1, Lcom/applovin/impl/q7;->d:Lcom/applovin/impl/q7;

    iget-object v0, p0, Lcom/applovin/impl/c4;->b:Lcom/applovin/impl/sdk/k;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/x7;->a(Ljava/util/Set;Lcom/applovin/impl/q7;Lcom/applovin/impl/sdk/k;)V

    goto :goto_0

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/s7;

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-virtual {v0}, Lcom/applovin/impl/s7;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/applovin/impl/c4;->c:Lcom/applovin/impl/sdk/o;

    iget-object v1, p0, Lcom/applovin/impl/c4;->d:Ljava/lang/String;

    const-string v0, "Failed to parse JavaScript resource url"

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/applovin/impl/m7;->b()Ljava/util/Set;

    move-result-object v2

    sget-object v1, Lcom/applovin/impl/q7;->e:Lcom/applovin/impl/q7;

    iget-object v0, p0, Lcom/applovin/impl/c4;->b:Lcom/applovin/impl/sdk/k;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/x7;->a(Ljava/util/Set;Lcom/applovin/impl/q7;Lcom/applovin/impl/sdk/k;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Lcom/applovin/impl/m7;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/applovin/impl/m7;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Lcom/applovin/impl/m7;->b()Ljava/util/Set;

    move-result-object v2

    sget-object v1, Lcom/applovin/impl/q7;->e:Lcom/applovin/impl/q7;

    iget-object v0, p0, Lcom/applovin/impl/c4;->b:Lcom/applovin/impl/sdk/k;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/x7;->a(Ljava/util/Set;Lcom/applovin/impl/q7;Lcom/applovin/impl/sdk/k;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/URL;

    invoke-static {v4}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1, v4}, Lcom/iab/omid/library/applovin/adsession/VerificationScriptResource;->createVerificationScriptResourceWithParameters(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/applovin/adsession/VerificationScriptResource;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v1}, Lcom/iab/omid/library/applovin/adsession/VerificationScriptResource;->createVerificationScriptResourceWithoutParameters(Ljava/net/URL;)Lcom/iab/omid/library/applovin/adsession/VerificationScriptResource;

    move-result-object v0

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/applovin/impl/c4;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->e0()Lcom/applovin/impl/g4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/g4;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/applovin/impl/c4;->c:Lcom/applovin/impl/sdk/o;

    iget-object v1, p0, Lcom/applovin/impl/c4;->d:Ljava/lang/String;

    const-string v0, "JavaScript SDK content not loaded successfully"

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-object v4

    :cond_d
    :try_start_1
    iget-object v0, p0, Lcom/applovin/impl/c4;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->e0()Lcom/applovin/impl/g4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/g4;->b()Lcom/iab/omid/library/applovin/adsession/Partner;

    move-result-object v2

    iget-object v0, p0, Lcom/applovin/impl/i4;->h:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getOpenMeasurementContentUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/i4;->h:Lcom/applovin/impl/l7;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getOpenMeasurementCustomReferenceData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v5, v1, v0}, Lcom/iab/omid/library/applovin/adsession/AdSessionContext;->createNativeAdSessionContext(Lcom/iab/omid/library/applovin/adsession/Partner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/applovin/adsession/AdSessionContext;

    move-result-object v4

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/applovin/impl/c4;->c:Lcom/applovin/impl/sdk/o;

    iget-object v1, p0, Lcom/applovin/impl/c4;->d:Ljava/lang/String;

    const-string v0, "Failed to create ad session context"

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    return-object v4

    :cond_f
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public a(Lcom/iab/omid/library/applovin/adsession/AdSession;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;->createMediaEvents(Lcom/iab/omid/library/applovin/adsession/AdSession;)Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/i4;->j:Lcom/iab/omid/library/applovin/adsession/media/MediaEvents;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/c4;->c:Lcom/applovin/impl/sdk/o;

    iget-object v1, p0, Lcom/applovin/impl/c4;->d:Ljava/lang/String;

    const-string v0, "Failed to create media events"

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public b(FZ)V
    .locals 3

    iget-object v2, p0, Lcom/applovin/impl/i4;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/3yR;

    invoke-direct {v1, p0, p1, p2}, LX/3yR;-><init>(Lcom/applovin/impl/i4;FZ)V

    const-string v0, "track started"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/c4;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    new-instance v1, LX/3yg;

    invoke-direct {v1, p0, p1}, LX/3yg;-><init>(Lcom/applovin/impl/i4;Z)V

    const-string v0, "track volume changed"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/c4;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public h()V
    .locals 2

    new-instance v1, LX/3yU;

    invoke-direct {v1, p0}, LX/3yU;-><init>(Lcom/applovin/impl/i4;)V

    const-string v0, "track loaded"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/c4;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public i()V
    .locals 3

    iget-object v2, p0, Lcom/applovin/impl/i4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/3yW;

    invoke-direct {v1, p0}, LX/3yW;-><init>(Lcom/applovin/impl/i4;)V

    const-string v0, "buffer finished"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/c4;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    iget-object v2, p0, Lcom/applovin/impl/i4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/3yZ;

    invoke-direct {v1, p0}, LX/3yZ;-><init>(Lcom/applovin/impl/i4;)V

    const-string v0, "buffer started"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/c4;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 2

    new-instance v1, LX/3yd;

    invoke-direct {v1, p0}, LX/3yd;-><init>(Lcom/applovin/impl/i4;)V

    const-string v0, "track clicked"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/c4;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public w()V
    .locals 2

    new-instance v1, LX/3ya;

    invoke-direct {v1, p0}, LX/3ya;-><init>(Lcom/applovin/impl/i4;)V

    const-string v0, "track completed"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/c4;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public x()V
    .locals 3

    iget-object v2, p0, Lcom/applovin/impl/i4;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/3yY;

    invoke-direct {v1, p0}, LX/3yY;-><init>(Lcom/applovin/impl/i4;)V

    const-string v0, "track first quartile"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/c4;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public y()V
    .locals 3

    iget-object v2, p0, Lcom/applovin/impl/i4;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/3yX;

    invoke-direct {v1, p0}, LX/3yX;-><init>(Lcom/applovin/impl/i4;)V

    const-string v0, "track midpoint"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/c4;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public z()V
    .locals 2

    new-instance v1, LX/3yb;

    invoke-direct {v1, p0}, LX/3yb;-><init>(Lcom/applovin/impl/i4;)V

    const-string v0, "track paused"

    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/c4;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
