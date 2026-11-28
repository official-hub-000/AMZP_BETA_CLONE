.class public final Lcom/xt/retouch/text/impl/TextFragment$bindViews$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->H:I

    add-int/2addr v1, v0

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextViewModel;->I:Landroid/graphics/Point;

    iput v2, v0, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->E7()V

    return-void
.end method
