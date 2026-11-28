.class public final Lcom/xt/retouch/text/impl/TextFontGroupAdapter$NormalTextFontGroupViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/text/impl/TextFontGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NormalTextFontGroupViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/text/impl/databinding/XtTextFontGroupItemLayout2Binding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/databinding/XtTextFontGroupItemLayout2Binding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter$NormalTextFontGroupViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontGroupItemLayout2Binding;

    return-void
.end method
