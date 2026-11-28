.class public final synthetic LX/1hE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;

.field public final synthetic b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hE;->a:Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;

    iput-object p2, p0, LX/1hE;->b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1hE;->a:Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;

    iget-object v1, p0, LX/1hE;->b:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView;->c:Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView$IItemOpListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/beautyAllProducer/page/category/BeautyAllItemView$IItemOpListener;->b(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;)V

    :cond_0
    return-void
.end method
