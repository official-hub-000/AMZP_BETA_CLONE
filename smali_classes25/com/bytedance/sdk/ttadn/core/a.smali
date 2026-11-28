.class public Lcom/bytedance/sdk/ttadn/core/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/i8;

.field public b:Lcom/bytedance/sdk/ttadn/z5;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

.field public e:Ljava/lang/String;

.field public f:Lcom/bytedance/sdk/ttadn/ud;

.field public g:J

.field public h:Ljava/lang/Double;

.field public i:Lcom/bytedance/sdk/ttadn/o0;

.field public j:Lcom/bytedance/sdk/ttadn/md;

.field public k:Lcom/bytedance/sdk/ttadn/v1;

.field public l:Lcom/bytedance/sdk/ttadn/u1;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/BrandSafetyModel;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/md;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;",
            "Lcom/bytedance/sdk/ttadn/i8;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/ttadn/md;",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/BrandSafetyModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "embeded_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->h:Ljava/lang/Double;

    new-instance v0, Lcom/bytedance/sdk/ttadn/o0;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/o0;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->i:Lcom/bytedance/sdk/ttadn/o0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->n:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/core/a;->d:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/core/a;->a:Lcom/bytedance/sdk/ttadn/i8;

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/a;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/core/a;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/core/a;->j:Lcom/bytedance/sdk/ttadn/md;

    invoke-virtual {p3}, Lcom/bytedance/sdk/ttadn/i8;->v()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->e:Ljava/lang/String;

    invoke-static {p1, p3, v0}, Lcom/bytedance/sdk/ttadn/ec;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/z5;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->b:Lcom/bytedance/sdk/ttadn/z5;

    :cond_0
    iput-object p6, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/core/a;->g:J

    return-wide p1
.end method

.method private a(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/ttadn/core/EmptyView;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/sdk/ttadn/core/EmptyView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/ttadn/core/EmptyView;

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private a(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/ttadn/ud;)Lcom/bytedance/sdk/ttadn/core/EmptyView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/ttadn/ud;",
            ")",
            "Lcom/bytedance/sdk/ttadn/core/EmptyView;"
        }
    .end annotation

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/core/a;->f:Lcom/bytedance/sdk/ttadn/ud;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/a$a;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/core/a$a;-><init>(Lcom/bytedance/sdk/ttadn/core/a;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/core/a;->a(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/ttadn/core/EmptyView;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/ttadn/core/EmptyView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->c:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/ttadn/core/EmptyView;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->e()V

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->setRefClickViews(Ljava/util/List;)V

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->setRefCreativeViews(Ljava/util/List;)V

    return-object v1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/a;)Lcom/bytedance/sdk/ttadn/o0;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/a;->i:Lcom/bytedance/sdk/ttadn/o0;

    return-object p0
.end method

.method private a(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/a;->n:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click_scence"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/a;->j:Lcom/bytedance/sdk/ttadn/md;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->n:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/md;->a(Ljava/util/Map;)V

    :cond_0
    new-instance v4, Lcom/bytedance/sdk/ttadn/v1;

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/core/a;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/a;->a:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/a;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getFromByAdTag(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/v1;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/bytedance/sdk/ttadn/core/a;->k:Lcom/bytedance/sdk/ttadn/v1;

    invoke-virtual {v4, p1}, Lcom/bytedance/sdk/ttadn/v1;->d(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->k:Lcom/bytedance/sdk/ttadn/v1;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/ttadn/v1;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/a;->k:Lcom/bytedance/sdk/ttadn/v1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->b:Lcom/bytedance/sdk/ttadn/z5;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/v1;->a(Lcom/bytedance/sdk/ttadn/z5;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/a;->k:Lcom/bytedance/sdk/ttadn/v1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->d:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/v1;->a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/a;->k:Lcom/bytedance/sdk/ttadn/v1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->n:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/v1;->a(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/a;->k:Lcom/bytedance/sdk/ttadn/v1;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/a$b;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/a$b;-><init>(Lcom/bytedance/sdk/ttadn/core/a;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/v1;->a(Lcom/bytedance/sdk/ttadn/v1$a;)V

    new-instance v4, Lcom/bytedance/sdk/ttadn/u1;

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/core/a;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/a;->a:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/a;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getFromByAdTag(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/u1;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/bytedance/sdk/ttadn/core/a;->l:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v4, p1}, Lcom/bytedance/sdk/ttadn/v1;->d(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->l:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/ttadn/v1;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/a;->l:Lcom/bytedance/sdk/ttadn/u1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->b:Lcom/bytedance/sdk/ttadn/z5;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/v1;->a(Lcom/bytedance/sdk/ttadn/z5;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/a;->l:Lcom/bytedance/sdk/ttadn/u1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->d:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/v1;->a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/a;->l:Lcom/bytedance/sdk/ttadn/u1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->n:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/v1;->a(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/a;->l:Lcom/bytedance/sdk/ttadn/u1;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/a$c;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/a$c;-><init>(Lcom/bytedance/sdk/ttadn/core/a;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/v1;->a(Lcom/bytedance/sdk/ttadn/v1$a;)V

    return-void
.end method

.method private a(Landroid/view/ViewGroup;Lcom/bytedance/sdk/ttadn/core/EmptyView;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/bytedance/sdk/ttadn/core/EmptyView;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->k:Lcom/bytedance/sdk/ttadn/v1;

    invoke-virtual {p2, p3, v0}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->a(Ljava/util/List;Lcom/bytedance/sdk/ttadn/h7;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->l:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {p2, p4, v0}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->a(Ljava/util/List;Lcom/bytedance/sdk/ttadn/h7;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/a;->j:Lcom/bytedance/sdk/ttadn/md;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->l:Lcom/bytedance/sdk/ttadn/u1;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/md;->a(Lcom/bytedance/sdk/ttadn/u1;)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/ttadn/core/a$d;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/core/a$d;-><init>(Lcom/bytedance/sdk/ttadn/core/a;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->setCallback(Lcom/bytedance/sdk/ttadn/core/EmptyView$b;)V

    return-void
.end method

.method private synthetic a(Landroid/view/ViewGroup;[Lcom/bytedance/sdk/ttadn/core/EmptyView;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    aget-object v0, p2, v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/ttadn/core/a;->a(Landroid/view/ViewGroup;Lcom/bytedance/sdk/ttadn/core/EmptyView;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/a;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/core/a;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/a;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/core/a;->a(Ljava/util/Map;)V

    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v1, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    const-string v0, "before_item_id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v1, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    const-string v0, "after_item_id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v1, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->b:Ljava/lang/String;

    const-string v0, "before_content_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v1, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->b:Ljava/lang/String;

    const-string v0, "after_content_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    const/4 v8, 0x3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    const/4 v7, 0x4

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->m:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/base/BrandSafetyModel;

    iget-object v0, v0, Lcom/bytedance/msdk/base/BrandSafetyModel;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "before_item_list"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "after_item_list"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "before_content_list_type"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "after_content_list_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static synthetic a([Lcom/bytedance/sdk/ttadn/core/EmptyView;)V
    .locals 1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->setNeedCheckingShow(Z)V

    return-void
.end method

.method private synthetic a([Lcom/bytedance/sdk/ttadn/core/EmptyView;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/ttadn/ud;)V
    .locals 2

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/sdk/ttadn/core/a;->a(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/ttadn/ud;)Lcom/bytedance/sdk/ttadn/core/EmptyView;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, p1, v0

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/core/a;)Lcom/bytedance/sdk/ttadn/ud;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/a;->f:Lcom/bytedance/sdk/ttadn/ud;

    return-object p0
.end method

.method private synthetic b(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/core/a;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b([Lcom/bytedance/sdk/ttadn/core/EmptyView;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/core/a;->a([Lcom/bytedance/sdk/ttadn/core/EmptyView;)V

    return-void
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/core/a;)Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/a;->d:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    return-object p0
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/core/a;[Lcom/bytedance/sdk/ttadn/core/EmptyView;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/ttadn/ud;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/ttadn/core/a;->a([Lcom/bytedance/sdk/ttadn/core/EmptyView;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/ttadn/ud;)V

    return-void
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/core/a;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->g:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/core/a;Landroid/view/ViewGroup;[Lcom/bytedance/sdk/ttadn/core/EmptyView;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/core/a;->a(Landroid/view/ViewGroup;[Lcom/bytedance/sdk/ttadn/core/EmptyView;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Lcom/bytedance/sdk/ttadn/core/a;)Lcom/bytedance/sdk/ttadn/i8;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/a;->a:Lcom/bytedance/sdk/ttadn/i8;

    return-object p0
.end method

.method public static synthetic f(Lcom/bytedance/sdk/ttadn/core/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/bytedance/sdk/ttadn/core/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/a;->n:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic h(Lcom/bytedance/sdk/ttadn/core/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/a;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(Lcom/bytedance/sdk/ttadn/core/a;)Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/a;->h:Ljava/lang/Double;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/bytedance/sdk/ttadn/o0;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->i:Lcom/bytedance/sdk/ttadn/o0;

    return-object v0
.end method

.method public a(Landroid/view/View;I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/a;->f:Lcom/bytedance/sdk/ttadn/ud;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/a;->d:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/ttadn/ud;->a(Landroid/view/View;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/ttadn/ud;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/sdk/ttadn/ud;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x1

    new-array v4, v2, [Lcom/bytedance/sdk/ttadn/core/EmptyView;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v0, v4, v1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/cb;->a()Z

    move-result v0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p5

    if-eqz v0, :cond_0

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/f7$a;->a:Landroid/os/Handler;

    new-instance v2, LX/4fj;

    invoke-direct/range {v2 .. v8}, LX/4fj;-><init>(Lcom/bytedance/sdk/ttadn/core/a;[Lcom/bytedance/sdk/ttadn/core/EmptyView;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/ttadn/ud;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/f7$a;->a:Landroid/os/Handler;

    new-instance v0, LX/4fl;

    invoke-direct {v0, v3, v5, p4}, LX/4fl;-><init>(Lcom/bytedance/sdk/ttadn/core/a;Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/f7$a;->a:Landroid/os/Handler;

    new-instance v1, LX/4fk;

    move-object v2, v3

    move-object v3, v5

    move-object v4, v4

    move-object v5, v6

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, LX/4fk;-><init>(Lcom/bytedance/sdk/ttadn/core/a;Landroid/view/ViewGroup;[Lcom/bytedance/sdk/ttadn/core/EmptyView;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/f7$a;->a:Landroid/os/Handler;

    new-instance v0, LX/4fm;

    invoke-direct {v0, v4}, LX/4fm;-><init>([Lcom/bytedance/sdk/ttadn/core/EmptyView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/bytedance/sdk/ttadn/core/a;->a(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/ttadn/ud;)Lcom/bytedance/sdk/ttadn/core/EmptyView;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-direct {v3, v5, p4}, Lcom/bytedance/sdk/ttadn/core/a;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    aget-object v0, v4, v1

    invoke-direct {v3, v5, v0, v6, v7}, Lcom/bytedance/sdk/ttadn/core/a;->a(Landroid/view/ViewGroup;Lcom/bytedance/sdk/ttadn/core/EmptyView;Ljava/util/List;Ljava/util/List;)V

    aget-object v0, v4, v1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->setNeedCheckingShow(Z)V

    goto :goto_0
.end method
