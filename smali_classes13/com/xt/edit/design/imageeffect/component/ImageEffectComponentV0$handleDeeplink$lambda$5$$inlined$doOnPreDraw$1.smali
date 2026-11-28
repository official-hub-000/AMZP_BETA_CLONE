.class public final Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$handleDeeplink$lambda$5$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;->q(Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

.field public final synthetic c:Lcom/xt/retouch/edit/base/model/DeepLinkDst;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$handleDeeplink$lambda$5$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$handleDeeplink$lambda$5$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    iput-object p3, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$handleDeeplink$lambda$5$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$handleDeeplink$lambda$5$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV0$handleDeeplink$lambda$5$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    iget v0, v0, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method
