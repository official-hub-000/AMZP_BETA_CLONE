.class public Lcom/iab/omid/library/bytedance2/processor/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/iab/omid/library/bytedance2/processor/a;


# instance fields
.field public final a:Lcom/iab/omid/library/bytedance2/processor/a;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance2/processor/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/bytedance2/processor/c;->a:Lcom/iab/omid/library/bytedance2/processor/a;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/iab/omid/library/bytedance2/internal/c;->c()Lcom/iab/omid/library/bytedance2/internal/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/internal/c;->a()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/a;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/a;->c()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/iab/omid/library/bytedance2/utils/h;->e(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/iab/omid/library/bytedance2/utils/h;->c(Landroid/view/View;)F

    move-result v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-lez v1, :cond_1

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/iab/omid/library/bytedance2/utils/h;->c(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public a(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lcom/iab/omid/library/bytedance2/utils/c;->a(IIII)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lcom/iab/omid/library/bytedance2/utils/e;->a()Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/iab/omid/library/bytedance2/utils/c;->a(Lorg/json/JSONObject;Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;)V

    return-object v1
.end method

.method public a(Landroid/view/View;Lorg/json/JSONObject;Lcom/iab/omid/library/bytedance2/processor/a$a;ZZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/iab/omid/library/bytedance2/processor/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/processor/c;->a:Lcom/iab/omid/library/bytedance2/processor/a;

    invoke-interface {p3, v1, v0, p2, p5}, Lcom/iab/omid/library/bytedance2/processor/a$a;->a(Landroid/view/View;Lcom/iab/omid/library/bytedance2/processor/a;Lorg/json/JSONObject;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
