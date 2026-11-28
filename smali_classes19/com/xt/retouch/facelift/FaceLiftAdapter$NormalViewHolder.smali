.class public final Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/facelift/FaceLiftAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NormalViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;

.field public final synthetic e:Lcom/xt/retouch/facelift/FaceLiftAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceLiftBinding;

    return-void
.end method


# virtual methods
.method public final f0(ILjava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
