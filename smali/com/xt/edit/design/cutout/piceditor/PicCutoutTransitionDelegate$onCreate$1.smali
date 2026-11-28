.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$1;
.super Landroid/app/SharedElementCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    invoke-direct {p0}, Landroid/app/SharedElementCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->i:Z

    return-void

    :cond_1
    if-eqz p1, :cond_0

    const-string v0, "gallery_preview_image_view"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
