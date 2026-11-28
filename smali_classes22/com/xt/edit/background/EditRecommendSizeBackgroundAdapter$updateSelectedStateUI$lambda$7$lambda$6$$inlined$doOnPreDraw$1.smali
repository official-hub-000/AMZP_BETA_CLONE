.class public final Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$updateSelectedStateUI$lambda$7$lambda$6$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->X(Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$updateSelectedStateUI$lambda$7$lambda$6$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$updateSelectedStateUI$lambda$7$lambda$6$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;

    iput p3, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$updateSelectedStateUI$lambda$7$lambda$6$$inlined$doOnPreDraw$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$updateSelectedStateUI$lambda$7$lambda$6$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;

    iget-object v0, v0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;->d:Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$updateSelectedStateUI$lambda$7$lambda$6$$inlined$doOnPreDraw$1;->c:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void
.end method
