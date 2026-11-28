.class public Lcom/iab/omid/library/bytedance1/internal/b;
.super Lcom/iab/omid/library/bytedance1/internal/d;


# static fields
.field public static final d:Lcom/iab/omid/library/bytedance1/internal/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/iab/omid/library/bytedance1/internal/b;

    invoke-direct {v0}, Lcom/iab/omid/library/bytedance1/internal/b;-><init>()V

    sput-object v0, Lcom/iab/omid/library/bytedance1/internal/b;->d:Lcom/iab/omid/library/bytedance1/internal/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/iab/omid/library/bytedance1/internal/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 9

    sget-object v0, Lcom/iab/omid/library/bytedance1/internal/c;->c:Lcom/iab/omid/library/bytedance1/internal/c;

    iget-object v0, v0, Lcom/iab/omid/library/bytedance1/internal/c;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->b:Lcom/iab/omid/library/bytedance1/weakreference/b;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const-string v5, "foregrounded"

    :goto_1
    sget-object v4, Lcom/iab/omid/library/bytedance1/internal/h;->a:Lcom/iab/omid/library/bytedance1/internal/h;

    invoke-virtual {v1}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v2, v1, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v5, v1, v6

    aput-object v2, v1, v7

    const-string v0, "setState"

    invoke-virtual {v4, v3, v0, v1}, Lcom/iab/omid/library/bytedance1/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v5, "backgrounded"

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 2

    sget-object v0, Lcom/iab/omid/library/bytedance1/internal/c;->c:Lcom/iab/omid/library/bytedance1/internal/c;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance1/internal/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v0, v0, Lcom/iab/omid/library/bytedance1/adsession/a;->d:Lcom/iab/omid/library/bytedance1/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
