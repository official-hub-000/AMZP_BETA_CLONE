.class public final synthetic LX/1q7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;Ljava/lang/String;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1q7;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    iput-object p2, p0, LX/1q7;->b:Ljava/lang/String;

    iput-object p3, p0, LX/1q7;->c:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v3, p0, LX/1q7;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    iget-object v2, p0, LX/1q7;->b:Ljava/lang/String;

    iget-object v1, p0, LX/1q7;->c:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;->g(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
