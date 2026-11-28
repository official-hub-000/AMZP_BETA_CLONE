.class public Lcom/iab/omid/library/vungle/adsession/a;
.super Lcom/iab/omid/library/vungle/adsession/AdSession;


# instance fields
.field public final a:Lcom/iab/omid/library/vungle/adsession/AdSessionContext;

.field public final b:Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;

.field public final c:Lcom/iab/omid/library/vungle/internal/f;

.field public d:Lcom/iab/omid/library/vungle/weakreference/a;

.field public e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

.field public f:Z

.field public g:Z

.field public final h:Ljava/lang/String;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;Lcom/iab/omid/library/vungle/adsession/AdSessionContext;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Lcom/iab/omid/library/vungle/adsession/AdSession;-><init>()V

    new-instance v0, Lcom/iab/omid/library/vungle/internal/f;

    invoke-direct {v0}, Lcom/iab/omid/library/vungle/internal/f;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->c:Lcom/iab/omid/library/vungle/internal/f;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/iab/omid/library/vungle/adsession/a;->f:Z

    iput-boolean v2, p0, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    iput-object p1, p0, Lcom/iab/omid/library/vungle/adsession/a;->b:Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;

    iput-object p2, p0, Lcom/iab/omid/library/vungle/adsession/a;->a:Lcom/iab/omid/library/vungle/adsession/AdSessionContext;

    iput-object p3, p0, Lcom/iab/omid/library/vungle/adsession/a;->h:Ljava/lang/String;

    new-instance v1, Lcom/iab/omid/library/vungle/weakreference/a;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/iab/omid/library/vungle/weakreference/a;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/iab/omid/library/vungle/adsession/a;->d:Lcom/iab/omid/library/vungle/weakreference/a;

    iget-object v1, p2, Lcom/iab/omid/library/vungle/adsession/AdSessionContext;->h:Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;

    sget-object v0, Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;->b:Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;->d:Lcom/iab/omid/library/vungle/adsession/AdSessionContextType;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v3, Lcom/iab/omid/library/vungle/publisher/a;

    iget-object v0, p2, Lcom/iab/omid/library/vungle/adsession/AdSessionContext;->b:Landroid/webkit/WebView;

    invoke-direct {v3, p3, v0}, Lcom/iab/omid/library/vungle/publisher/a;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    :goto_0
    iput-object v3, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    invoke-virtual {v3}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->j()V

    sget-object v0, Lcom/iab/omid/library/vungle/internal/c;->c:Lcom/iab/omid/library/vungle/internal/c;

    iget-object v0, v0, Lcom/iab/omid/library/vungle/internal/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/iab/omid/library/vungle/internal/h;->a:Lcom/iab/omid/library/vungle/internal/h;

    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->i()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v5, v0, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->a:Lcom/iab/omid/library/vungle/adsession/Owner;

    const-string v0, "impressionOwner"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/vungle/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->b:Lcom/iab/omid/library/vungle/adsession/Owner;

    const-string v0, "mediaEventsOwner"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/vungle/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->d:Lcom/iab/omid/library/vungle/adsession/CreativeType;

    const-string v0, "creativeType"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/vungle/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->e:Lcom/iab/omid/library/vungle/adsession/ImpressionType;

    const-string v0, "impressionType"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/vungle/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/iab/omid/library/vungle/adsession/AdSessionConfiguration;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isolateVerificationScripts"

    invoke-static {v6, v0, v1}, Lcom/iab/omid/library/vungle/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v6, v1, v2

    const/4 v0, 0x1

    aput-object v5, v1, v0

    const-string v0, "init"

    invoke-virtual {v4, v3, v0, v1}, Lcom/iab/omid/library/vungle/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v3, Lcom/iab/omid/library/vungle/publisher/b;

    iget-object v0, p2, Lcom/iab/omid/library/vungle/adsession/AdSessionContext;->d:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p2, Lcom/iab/omid/library/vungle/adsession/AdSessionContext;->e:Ljava/lang/String;

    invoke-direct {v3, p3, v1, v0}, Lcom/iab/omid/library/vungle/publisher/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-boolean v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->d:Lcom/iab/omid/library/vungle/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-boolean v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    if-eqz v0, :cond_4

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/iab/omid/library/vungle/internal/h;->a:Lcom/iab/omid/library/vungle/internal/h;

    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->i()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v0, v0, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-string v0, "finishSession"

    invoke-virtual {v3, v2, v0, v1}, Lcom/iab/omid/library/vungle/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/iab/omid/library/vungle/internal/c;->c:Lcom/iab/omid/library/vungle/internal/c;

    iget-object v0, v3, Lcom/iab/omid/library/vungle/internal/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v3, Lcom/iab/omid/library/vungle/internal/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/iab/omid/library/vungle/internal/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/iab/omid/library/vungle/internal/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->g()V

    iput-object v2, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    return-void

    :cond_2
    invoke-static {}, Lcom/iab/omid/library/vungle/internal/i;->b()Lcom/iab/omid/library/vungle/internal/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/iab/omid/library/vungle/walking/TreeWalker;->h:Lcom/iab/omid/library/vungle/walking/TreeWalker;

    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/walking/TreeWalker;->c()V

    sget-object v0, Lcom/iab/omid/library/vungle/internal/b;->d:Lcom/iab/omid/library/vungle/internal/b;

    iput-boolean v4, v0, Lcom/iab/omid/library/vungle/internal/d;->a:Z

    iput-object v2, v0, Lcom/iab/omid/library/vungle/internal/d;->c:Lcom/iab/omid/library/vungle/internal/d$a;

    iget-object v1, v1, Lcom/iab/omid/library/vungle/internal/i;->d:Lcom/iab/omid/library/vungle/devicevolume/d;

    iget-object v0, v1, Lcom/iab/omid/library/vungle/devicevolume/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->c:Lcom/iab/omid/library/vungle/internal/f;

    iget-object v0, v0, Lcom/iab/omid/library/vungle/internal/f;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
.end method

.method public final c(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->d:Lcom/iab/omid/library/vungle/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/iab/omid/library/vungle/weakreference/a;

    invoke-direct {v0, p1}, Lcom/iab/omid/library/vungle/weakreference/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->d:Lcom/iab/omid/library/vungle/weakreference/a;

    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->f()V

    sget-object v0, Lcom/iab/omid/library/vungle/internal/c;->c:Lcom/iab/omid/library/vungle/internal/c;

    iget-object v0, v0, Lcom/iab/omid/library/vungle/internal/c;->a:Ljava/util/ArrayList;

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

    check-cast v1, Lcom/iab/omid/library/vungle/adsession/a;

    if-eq v1, p0, :cond_2

    iget-object v0, v1, Lcom/iab/omid/library/vungle/adsession/a;->d:Lcom/iab/omid/library/vungle/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-object v0, v1, Lcom/iab/omid/library/vungle/adsession/a;->d:Lcom/iab/omid/library/vungle/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/iab/omid/library/vungle/adsession/a;->f:Z

    sget-object v2, Lcom/iab/omid/library/vungle/internal/c;->c:Lcom/iab/omid/library/vungle/internal/c;

    iget-object v0, v2, Lcom/iab/omid/library/vungle/internal/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v2, Lcom/iab/omid/library/vungle/internal/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_2

    invoke-static {}, Lcom/iab/omid/library/vungle/internal/i;->b()Lcom/iab/omid/library/vungle/internal/i;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/iab/omid/library/vungle/internal/b;->d:Lcom/iab/omid/library/vungle/internal/b;

    iput-object v2, v1, Lcom/iab/omid/library/vungle/internal/d;->c:Lcom/iab/omid/library/vungle/internal/d$a;

    iput-boolean v3, v1, Lcom/iab/omid/library/vungle/internal/d;->a:Z

    invoke-virtual {v1}, Lcom/iab/omid/library/vungle/internal/d;->a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/iab/omid/library/vungle/internal/d;->b:Z

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/vungle/internal/d;->b(Z)V

    sget-object v0, Lcom/iab/omid/library/vungle/walking/TreeWalker;->h:Lcom/iab/omid/library/vungle/walking/TreeWalker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/iab/omid/library/vungle/walking/TreeWalker;->b()V

    iget-object v2, v2, Lcom/iab/omid/library/vungle/internal/i;->d:Lcom/iab/omid/library/vungle/devicevolume/d;

    invoke-virtual {v2}, Lcom/iab/omid/library/vungle/devicevolume/d;->a()F

    move-result v1

    iput v1, v2, Lcom/iab/omid/library/vungle/devicevolume/d;->e:F

    iget-object v0, v2, Lcom/iab/omid/library/vungle/devicevolume/d;->d:Lcom/iab/omid/library/vungle/devicevolume/c;

    invoke-interface {v0, v1}, Lcom/iab/omid/library/vungle/devicevolume/c;->a(F)V

    iget-object v0, v2, Lcom/iab/omid/library/vungle/devicevolume/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_2
    invoke-static {}, Lcom/iab/omid/library/vungle/internal/i;->b()Lcom/iab/omid/library/vungle/internal/i;

    move-result-object v0

    iget v1, v0, Lcom/iab/omid/library/vungle/internal/i;->a:F

    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->a(F)V

    iget-object v1, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    sget-object v0, Lcom/iab/omid/library/vungle/internal/a;->f:Lcom/iab/omid/library/vungle/internal/a;

    iget-object v0, v0, Lcom/iab/omid/library/vungle/internal/a;->b:Ljava/util/Date;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->e(Ljava/util/Date;)V

    iget-object v1, p0, Lcom/iab/omid/library/vungle/adsession/a;->e:Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    iget-object v0, p0, Lcom/iab/omid/library/vungle/adsession/a;->a:Lcom/iab/omid/library/vungle/adsession/AdSessionContext;

    invoke-virtual {v1, p0, v0}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->b(Lcom/iab/omid/library/vungle/adsession/a;Lcom/iab/omid/library/vungle/adsession/AdSessionContext;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method
