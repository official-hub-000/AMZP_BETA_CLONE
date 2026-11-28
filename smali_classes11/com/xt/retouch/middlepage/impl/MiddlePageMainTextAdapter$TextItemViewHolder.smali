.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter$TextItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TextItemViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTextAdapter$TextItemViewHolder;->d:Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageMainTextRefactorBinding;

    return-void
.end method
