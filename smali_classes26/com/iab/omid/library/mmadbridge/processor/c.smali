.class public Lcom/iab/omid/library/mmadbridge/processor/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/iab/omid/library/mmadbridge/processor/a;


# instance fields
.field public final a:Lcom/iab/omid/library/mmadbridge/processor/a;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/mmadbridge/processor/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/mmadbridge/processor/c;->a:Lcom/iab/omid/library/mmadbridge/processor/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lcom/iab/omid/library/mmadbridge/utils/c;->a(IIII)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/iab/omid/library/mmadbridge/utils/a;->a:Landroid/app/UiModeManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    sget-object v1, Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;->d:Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;

    :goto_0
    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;->b:Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/OutputDeviceStatus;->b:Lcom/iab/omid/library/mmadbridge/adsession/OutputDeviceStatus;

    :goto_1
    invoke-static {v2, v0}, Lcom/iab/omid/library/mmadbridge/utils/c;->b(Lorg/json/JSONObject;Lcom/iab/omid/library/mmadbridge/adsession/OutputDeviceStatus;)V

    return-object v2

    :cond_1
    sget-object v0, Lcom/iab/omid/library/mmadbridge/utils/e;->a:Lcom/iab/omid/library/mmadbridge/adsession/OutputDeviceStatus;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;->b:Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;->c:Lcom/iab/omid/library/mmadbridge/adsession/DeviceCategory;

    goto :goto_0
.end method

.method public final a(Landroid/view/View;Lorg/json/JSONObject;Lcom/iab/omid/library/mmadbridge/processor/a$a;ZZ)V
    .locals 8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/iab/omid/library/mmadbridge/internal/c;->c:Lcom/iab/omid/library/mmadbridge/internal/c;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/internal/c;->a()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/mmadbridge/adsession/a;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/adsession/a;->d:Lcom/iab/omid/library/mmadbridge/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v4, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getZ()F

    move-result v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-lez v2, :cond_5

    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    move v2, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/processor/c;->a:Lcom/iab/omid/library/mmadbridge/processor/a;

    invoke-interface {p3, v1, v0, p2, p5}, Lcom/iab/omid/library/mmadbridge/processor/a$a;->a(Landroid/view/View;Lcom/iab/omid/library/mmadbridge/processor/a;Lorg/json/JSONObject;Z)V

    goto :goto_3

    :cond_7
    return-void
.end method
