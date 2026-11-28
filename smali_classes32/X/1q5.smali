.class public final synthetic LX/1q5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;

.field public final synthetic b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1q5;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;

    iput-object p2, p0, LX/1q5;->b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1q5;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;

    iget-object v0, p0, LX/1q5;->b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;

    iget-object v1, v1, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;->i:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$ICategoryListener;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter$ICategoryListener;->e(Ljava/lang/String;)V

    return-void
.end method
