.class public final Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$onBindViewHolder$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView$IItemOpListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;

.field public final synthetic b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$onBindViewHolder$4$1;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;

    iput-object p2, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$onBindViewHolder$4$1;->b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$onBindViewHolder$4$1;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;->i:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$ICategoryListener;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$onBindViewHolder$4$1;->b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$ICategoryListener;->a(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$onBindViewHolder$4$1;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;->i:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$ICategoryListener;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$onBindViewHolder$4$1;->b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$ICategoryListener;->g(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$onBindViewHolder$4$1;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;->i:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$ICategoryListener;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$onBindViewHolder$4$1;->b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$ICategoryListener;->b(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V

    return-void
.end method
