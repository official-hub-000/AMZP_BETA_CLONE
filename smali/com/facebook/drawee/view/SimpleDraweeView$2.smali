.class public Lcom/facebook/drawee/view/SimpleDraweeView$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/drawee/view/SimpleDraweeView;->onVisibilityAggregated(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/drawee/view/SimpleDraweeView$2;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-boolean p2, p0, Lcom/facebook/drawee/view/SimpleDraweeView$2;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/drawee/view/SimpleDraweeView$2;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView$2;->a:Z

    invoke-static {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->access$201(Lcom/facebook/drawee/view/SimpleDraweeView;Z)V

    sget-boolean v0, Lcom/facebook/drawee/view/SimpleDraweeView;->sEnableVisibleOpt:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView$2;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    return-void
.end method
