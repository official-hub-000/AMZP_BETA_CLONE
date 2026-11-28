.class public final Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImageEffectVpHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;

.field public final synthetic e:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;->e:Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/component/adapter/ImageEffectViewPagerAdapter$ImageEffectVpHolder;->d:Lcom/xt/edit/databinding/XtImageEffectViewPagerItemBinding;

    return-void
.end method
