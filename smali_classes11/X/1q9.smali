.class public final synthetic LX/1q9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1q9;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1q9;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;

    invoke-interface {v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;->k()V

    return-void
.end method
