.class public Lcom/iab/omid/library/mmadbridge/adsession/a;
.super Lcom/iab/omid/library/mmadbridge/adsession/AdSession;


# instance fields
.field public final a:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;

.field public final b:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;

.field public final c:Lcom/iab/omid/library/mmadbridge/internal/f;

.field public d:Lcom/iab/omid/library/mmadbridge/weakreference/a;

.field public e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

.field public f:Z

.field public g:Z

.field public final h:Ljava/lang/String;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;-><init>()V

    new-instance v0, Lcom/iab/omid/library/mmadbridge/internal/f;

    invoke-direct {v0}, Lcom/iab/omid/library/mmadbridge/internal/f;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->c:Lcom/iab/omid/library/mmadbridge/internal/f;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->f:Z

    iput-boolean v2, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->g:Z

    iput-object p1, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->b:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;

    iput-object p2, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->a:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;

    iput-object p3, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->h:Ljava/lang/String;

    new-instance v1, Lcom/iab/omid/library/mmadbridge/weakreference/a;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/iab/omid/library/mmadbridge/weakreference/a;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->d:Lcom/iab/omid/library/mmadbridge/weakreference/a;

    iget-object v1, p2, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->h:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;

    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;->b:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;->d:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v3, Lcom/iab/omid/library/mmadbridge/publisher/a;

    iget-object v0, p2, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->b:Landroid/webkit/WebView;

    invoke-direct {v3, p3, v0}, Lcom/iab/omid/library/mmadbridge/publisher/a;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    :goto_0
    iput-object v3, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    invoke-virtual {v3}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->k()V

    sget-object v0, Lcom/iab/omid/library/mmadbridge/internal/c;->c:Lcom/iab/omid/library/mmadbridge/internal/c;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/internal/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/iab/omid/library/mmadbridge/internal/h;->a:Lcom/iab/omid/library/mmadbridge/internal/h;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v5, v0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;->a:Lcom/iab/omid/library/mmadbridge/adsession/Owner;

    const-string v0, "impressionOwner"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;->b:Lcom/iab/omid/library/mmadbridge/adsession/Owner;

    const-string v0, "mediaEventsOwner"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;->d:Lcom/iab/omid/library/mmadbridge/adsession/CreativeType;

    const-string v0, "creativeType"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;->e:Lcom/iab/omid/library/mmadbridge/adsession/ImpressionType;

    const-string v0, "impressionType"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isolateVerificationScripts"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v6, v1, v2

    const/4 v0, 0x1

    aput-object v5, v1, v0

    const-string v0, "init"

    invoke-virtual {v4, v3, v0, v1}, Lcom/iab/omid/library/mmadbridge/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v3, Lcom/iab/omid/library/mmadbridge/publisher/b;

    iget-object v0, p2, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->d:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p2, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->e:Ljava/lang/String;

    invoke-direct {v3, p3, v1, v0}, Lcom/iab/omid/library/mmadbridge/publisher/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;)V
    .locals 2

    iget-boolean v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->c:Lcom/iab/omid/library/mmadbridge/internal/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Lcom/iab/omid/library/mmadbridge/internal/f;->a(Landroid/view/View;)Lcom/iab/omid/library/mmadbridge/internal/e;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/iab/omid/library/mmadbridge/internal/f;->a:Ljava/util/List;

    new-instance v0, Lcom/iab/omid/library/mmadbridge/internal/e;

    invoke-direct {v0, p1, p2}, Lcom/iab/omid/library/mmadbridge/internal/e;-><init>(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/adsession/FriendlyObstructionPurpose;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FriendlyObstruction is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 5

    iget-boolean v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->d:Lcom/iab/omid/library/mmadbridge/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {p0}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->e()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->g:Z

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/iab/omid/library/mmadbridge/internal/h;->a:Lcom/iab/omid/library/mmadbridge/internal/h;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-string v0, "finishSession"

    invoke-virtual {v3, v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/iab/omid/library/mmadbridge/internal/c;->c:Lcom/iab/omid/library/mmadbridge/internal/c;

    iget-object v0, v3, Lcom/iab/omid/library/mmadbridge/internal/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, Lcom/iab/omid/library/mmadbridge/internal/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/iab/omid/library/mmadbridge/internal/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/iab/omid/library/mmadbridge/internal/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->h()V

    iput-object v2, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    return-void

    :cond_2
    invoke-static {}, Lcom/iab/omid/library/mmadbridge/internal/i;->b()Lcom/iab/omid/library/mmadbridge/internal/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->h:Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->c()V

    sget-object v0, Lcom/iab/omid/library/mmadbridge/internal/b;->d:Lcom/iab/omid/library/mmadbridge/internal/b;

    iput-boolean v4, v0, Lcom/iab/omid/library/mmadbridge/internal/d;->a:Z

    iput-object v2, v0, Lcom/iab/omid/library/mmadbridge/internal/d;->c:Lcom/iab/omid/library/mmadbridge/internal/d$a;

    iget-object v1, v1, Lcom/iab/omid/library/mmadbridge/internal/i;->d:Lcom/iab/omid/library/mmadbridge/devicevolume/d;

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/devicevolume/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AdView is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->d:Lcom/iab/omid/library/mmadbridge/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/iab/omid/library/mmadbridge/weakreference/a;

    invoke-direct {v0, p1}, Lcom/iab/omid/library/mmadbridge/weakreference/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->d:Lcom/iab/omid/library/mmadbridge/weakreference/a;

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->g()V

    sget-object v0, Lcom/iab/omid/library/mmadbridge/internal/c;->c:Lcom/iab/omid/library/mmadbridge/internal/c;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/internal/c;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/mmadbridge/adsession/a;

    if-eq v1, p0, :cond_2

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/adsession/a;->d:Lcom/iab/omid/library/mmadbridge/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/adsession/a;->d:Lcom/iab/omid/library/mmadbridge/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->c:Lcom/iab/omid/library/mmadbridge/internal/f;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/internal/f;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->c:Lcom/iab/omid/library/mmadbridge/internal/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/mmadbridge/internal/f;->a(Landroid/view/View;)Lcom/iab/omid/library/mmadbridge/internal/e;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/internal/f;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    iget-boolean v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->f:Z

    sget-object v2, Lcom/iab/omid/library/mmadbridge/internal/c;->c:Lcom/iab/omid/library/mmadbridge/internal/c;

    iget-object v0, v2, Lcom/iab/omid/library/mmadbridge/internal/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v2, Lcom/iab/omid/library/mmadbridge/internal/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_1

    invoke-static {}, Lcom/iab/omid/library/mmadbridge/internal/i;->b()Lcom/iab/omid/library/mmadbridge/internal/i;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/iab/omid/library/mmadbridge/internal/b;->d:Lcom/iab/omid/library/mmadbridge/internal/b;

    iput-object v2, v1, Lcom/iab/omid/library/mmadbridge/internal/d;->c:Lcom/iab/omid/library/mmadbridge/internal/d$a;

    iput-boolean v3, v1, Lcom/iab/omid/library/mmadbridge/internal/d;->a:Z

    invoke-virtual {v1}, Lcom/iab/omid/library/mmadbridge/internal/d;->a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/iab/omid/library/mmadbridge/internal/d;->b:Z

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/mmadbridge/internal/d;->b(Z)V

    sget-object v0, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->h:Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->b()V

    iget-object v2, v2, Lcom/iab/omid/library/mmadbridge/internal/i;->d:Lcom/iab/omid/library/mmadbridge/devicevolume/d;

    invoke-virtual {v2}, Lcom/iab/omid/library/mmadbridge/devicevolume/d;->a()F

    move-result v1

    iput v1, v2, Lcom/iab/omid/library/mmadbridge/devicevolume/d;->e:F

    iget-object v0, v2, Lcom/iab/omid/library/mmadbridge/devicevolume/d;->d:Lcom/iab/omid/library/mmadbridge/devicevolume/c;

    invoke-interface {v0, v1}, Lcom/iab/omid/library/mmadbridge/devicevolume/c;->a(F)V

    iget-object v0, v2, Lcom/iab/omid/library/mmadbridge/devicevolume/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    invoke-static {}, Lcom/iab/omid/library/mmadbridge/internal/i;->b()Lcom/iab/omid/library/mmadbridge/internal/i;

    move-result-object v0

    iget v1, v0, Lcom/iab/omid/library/mmadbridge/internal/i;->a:F

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->a(F)V

    iget-object v1, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    sget-object v0, Lcom/iab/omid/library/mmadbridge/internal/a;->f:Lcom/iab/omid/library/mmadbridge/internal/a;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/internal/a;->b:Ljava/util/Date;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->f(Ljava/util/Date;)V

    iget-object v1, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->a:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;

    invoke-virtual {v1, p0, v0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->b(Lcom/iab/omid/library/mmadbridge/adsession/a;Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
