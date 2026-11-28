.class public final synthetic LX/1Zv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;

.field public final synthetic b:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zv;->a:Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;

    iput-object p2, p0, LX/1Zv;->b:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Zv;->a:Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;

    iget-object v1, p0, LX/1Zv;->b:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    iget-boolean v0, v2, Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;->d:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->f4(I)V

    :cond_0
    return-void
.end method
