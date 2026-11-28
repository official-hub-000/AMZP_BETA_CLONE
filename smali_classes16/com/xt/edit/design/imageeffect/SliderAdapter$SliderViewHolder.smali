.class public final Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/imageeffect/SliderAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SliderViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/edit/databinding/XtSliderContainerBinding;


# direct methods
.method public constructor <init>(Lcom/xt/edit/databinding/XtSliderContainerBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/SliderAdapter$SliderViewHolder;->d:Lcom/xt/edit/databinding/XtSliderContainerBinding;

    return-void
.end method
