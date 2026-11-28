.class public final synthetic LX/1IG;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IG;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1IG;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, v2, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->d:Lcom/vega/edit/video/view/ImageCropAdapter;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$initObservers$3$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$initObservers$3$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V

    iput-object v0, v1, Lcom/vega/edit/video/view/ImageCropAdapter;->m:Lcom/vega/edit/video/view/IRatioSelectChecker;

    goto :goto_1

    :cond_2
    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
