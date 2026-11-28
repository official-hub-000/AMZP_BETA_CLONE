.class public Lcom/iab/omid/library/bytedance1/walking/async/f;
.super Lcom/iab/omid/library/bytedance1/walking/async/a;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance1/walking/b;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/iab/omid/library/bytedance1/walking/async/a;-><init>(Lcom/iab/omid/library/bytedance1/walking/b;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/iab/omid/library/bytedance1/internal/c;->c:Lcom/iab/omid/library/bytedance1/internal/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/iab/omid/library/bytedance1/internal/c;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v1, p0, Lcom/iab/omid/library/bytedance1/walking/async/a;->c:Ljava/util/HashSet;

    iget-object v0, v2, Lcom/iab/omid/library/bytedance1/adsession/a;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    iget-wide v0, p0, Lcom/iab/omid/library/bytedance1/walking/async/a;->e:J

    invoke-virtual {v2, p1, v0, v1}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->i(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/iab/omid/library/bytedance1/walking/async/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/iab/omid/library/bytedance1/walking/async/a;->d:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/walking/async/b;->b:Lcom/iab/omid/library/bytedance1/walking/async/b$b;

    invoke-interface {v0}, Lcom/iab/omid/library/bytedance1/walking/async/b$b;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iab/omid/library/bytedance1/utils/c;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/iab/omid/library/bytedance1/walking/async/b;->b:Lcom/iab/omid/library/bytedance1/walking/async/b$b;

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/walking/async/a;->d:Lorg/json/JSONObject;

    invoke-interface {v1, v0}, Lcom/iab/omid/library/bytedance1/walking/async/b$b;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/walking/async/a;->d:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
