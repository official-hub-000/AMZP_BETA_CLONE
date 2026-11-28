.class public final Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NormalViewHolderV2"
.end annotation


# instance fields
.field public final d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;


# direct methods
.method public constructor <init>(Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/adapter/AdjustGroupAdapter$NormalViewHolderV2;->d:Lcom/example/adjust_impl/databinding/XtAdjustGroupTabV2Binding;

    return-void
.end method
