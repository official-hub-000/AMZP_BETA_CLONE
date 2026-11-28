.class public final synthetic LX/1qB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qB;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter;

    iput-object p2, p0, LX/1qB;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1qB;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter;

    iget-object v1, p0, LX/1qB;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter;->j:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter$ICategoryUiOrderOpListener;

    invoke-interface {v0, v1}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter$ICategoryUiOrderOpListener;->f(Ljava/lang/String;)V

    return-void
.end method
