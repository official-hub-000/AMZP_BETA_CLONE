.class public Lcom/zhpan/bannerview/manager/BannerManager;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/zhpan/bannerview/manager/BannerOptions;

.field public final b:Lcom/zhpan/bannerview/manager/AttributeController;

.field public final c:Landroidx/viewpager2/widget/CompositePageTransformer;

.field public d:Landroidx/viewpager2/widget/MarginPageTransformer;

.field public e:Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zhpan/bannerview/manager/BannerOptions;

    invoke-direct {v1}, Lcom/zhpan/bannerview/manager/BannerOptions;-><init>()V

    iput-object v1, p0, Lcom/zhpan/bannerview/manager/BannerManager;->a:Lcom/zhpan/bannerview/manager/BannerOptions;

    new-instance v0, Lcom/zhpan/bannerview/manager/AttributeController;

    invoke-direct {v0, v1}, Lcom/zhpan/bannerview/manager/AttributeController;-><init>(Lcom/zhpan/bannerview/manager/BannerOptions;)V

    iput-object v0, p0, Lcom/zhpan/bannerview/manager/BannerManager;->b:Lcom/zhpan/bannerview/manager/AttributeController;

    new-instance v0, Landroidx/viewpager2/widget/CompositePageTransformer;

    invoke-direct {v0}, Landroidx/viewpager2/widget/CompositePageTransformer;-><init>()V

    iput-object v0, p0, Lcom/zhpan/bannerview/manager/BannerManager;->c:Landroidx/viewpager2/widget/CompositePageTransformer;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zhpan/bannerview/manager/BannerOptions;
    .locals 1

    iget-object v0, p0, Lcom/zhpan/bannerview/manager/BannerManager;->a:Lcom/zhpan/bannerview/manager/BannerOptions;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zhpan/bannerview/manager/BannerOptions;

    invoke-direct {v0}, Lcom/zhpan/bannerview/manager/BannerOptions;-><init>()V

    iput-object v0, p0, Lcom/zhpan/bannerview/manager/BannerManager;->a:Lcom/zhpan/bannerview/manager/BannerOptions;

    :cond_0
    iget-object v0, p0, Lcom/zhpan/bannerview/manager/BannerManager;->a:Lcom/zhpan/bannerview/manager/BannerOptions;

    return-object v0
.end method

.method public final b(FZ)V
    .locals 2

    iget-object v1, p0, Lcom/zhpan/bannerview/manager/BannerManager;->e:Landroidx/viewpager2/widget/ViewPager2$PageTransformer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/zhpan/bannerview/manager/BannerManager;->c:Landroidx/viewpager2/widget/CompositePageTransformer;

    iget-object v0, v0, Landroidx/viewpager2/widget/CompositePageTransformer;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    new-instance v1, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;

    iget-object v0, p0, Lcom/zhpan/bannerview/manager/BannerManager;->a:Lcom/zhpan/bannerview/manager/BannerOptions;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Lcom/zhpan/bannerview/transform/OverlapPageTransformer;-><init>(F)V

    iput-object v1, p0, Lcom/zhpan/bannerview/manager/BannerManager;->e:Landroidx/viewpager2/widget/ViewPager2$PageTransformer;

    :goto_0
    iget-object v0, p0, Lcom/zhpan/bannerview/manager/BannerManager;->c:Landroidx/viewpager2/widget/CompositePageTransformer;

    iget-object v1, p0, Lcom/zhpan/bannerview/manager/BannerManager;->e:Landroidx/viewpager2/widget/ViewPager2$PageTransformer;

    iget-object v0, v0, Landroidx/viewpager2/widget/CompositePageTransformer;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v0, Lcom/zhpan/bannerview/transform/ScaleInTransformer;

    invoke-direct {v0, p1}, Lcom/zhpan/bannerview/transform/ScaleInTransformer;-><init>(F)V

    iput-object v0, p0, Lcom/zhpan/bannerview/manager/BannerManager;->e:Landroidx/viewpager2/widget/ViewPager2$PageTransformer;

    goto :goto_0
.end method
