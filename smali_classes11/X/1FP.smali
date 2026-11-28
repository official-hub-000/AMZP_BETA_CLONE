.class public final synthetic LX/1FP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FP;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    iput-object p2, p0, LX/1FP;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1FP;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    iget-object v2, p0, LX/1FP;->b:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->H:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getBottomView()Landroid/view/View;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->o4(Landroid/view/View;Ljava/util/List;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
