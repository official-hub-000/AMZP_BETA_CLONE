.class public final Lcom/xt/edit/picture/PictureFragment$subscribeUi$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/portrait/PortraitActivityViewModel$IFaceViewProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/picture/PictureFragment;->subscribeUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/picture/PictureFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/picture/PictureFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$5;->a:Lcom/xt/edit/picture/PictureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$5;->a:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->getFaceSelectViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    return-object v0
.end method

.method public final b(II)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/picture/PictureFragment$subscribeUi$5;->a:Lcom/xt/edit/picture/PictureFragment;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureFragment;->getFaceSelectViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;

    iput p1, v2, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->a:I

    iput p2, v2, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->b:I

    iget-object v1, v2, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->c:Landroid/graphics/Paint;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v2, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->d:Landroid/graphics/Paint;

    iget v0, v2, Lcom/xt/retouch/edit/base/view/portrait/FaceSelectView;->b:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    :cond_0
    return-void
.end method
