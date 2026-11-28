.class public Lcom/bytedance/adsdk/Kn/Kn/WK;
.super Ljava/lang/Object;


# instance fields
.field public EOr:Ljava/lang/String;

.field public final Kn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/adsdk/Kn/cq/be<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public Rgg:Lcom/bytedance/adsdk/Kn/cq;

.field public final WK:Lcom/bytedance/adsdk/Kn/cq/be;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/cq/be<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public final dr:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/bytedance/adsdk/Kn/cq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/be;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/cq/be;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->WK:Lcom/bytedance/adsdk/Kn/cq/be;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->Kn:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->cq:Ljava/util/Map;

    const-string v0, ".ttf"

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->EOr:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->Rgg:Lcom/bytedance/adsdk/Kn/cq;

    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->dr:Landroid/content/res/AssetManager;

    return-void

    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->dr:Landroid/content/res/AssetManager;

    return-void
.end method

.method private Kn(Lcom/bytedance/adsdk/Kn/cq/cq;)Landroid/graphics/Typeface;
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq;->WK()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->cq:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq;->cq()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq;->Kn()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->Rgg:Lcom/bytedance/adsdk/Kn/cq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v4, v1}, Lcom/bytedance/adsdk/Kn/cq;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->Rgg:Lcom/bytedance/adsdk/Kn/cq;

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/Kn/cq;->WK(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->Rgg:Lcom/bytedance/adsdk/Kn/cq;

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {v0, v3, v4, v1}, Lcom/bytedance/adsdk/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->Rgg:Lcom/bytedance/adsdk/Kn/cq;

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/Kn/cq;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->dr:Landroid/content/res/AssetManager;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq;->dr()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq;->dr()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_5
    if-nez v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fonts/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->dr:Landroid/content/res/AssetManager;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->cq:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private WK(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 2

    const-string v0, "Italic"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "Bold"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    if-ne v0, v1, :cond_3

    return-object p1

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public WK(Lcom/bytedance/adsdk/Kn/cq/cq;)Landroid/graphics/Typeface;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->WK:Lcom/bytedance/adsdk/Kn/cq/be;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq;->WK()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/cq/be;->WK(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->Kn:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->WK:Lcom/bytedance/adsdk/Kn/cq/be;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/Kn/WK;->Kn(Lcom/bytedance/adsdk/Kn/cq/cq;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/cq/cq;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/Kn/Kn/WK;->WK(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->Kn:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->WK:Lcom/bytedance/adsdk/Kn/cq/be;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->Rgg:Lcom/bytedance/adsdk/Kn/cq;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/Kn/WK;->EOr:Ljava/lang/String;

    return-void
.end method
