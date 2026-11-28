.class public final Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateNoneViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PortraitTemplateNoneViewHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lcom/example/edit_base/databinding/XtItemPortraitTemplateNoneBinding;

.field public final synthetic e:Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;Lcom/example/edit_base/databinding/XtItemPortraitTemplateNoneBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/edit_base/databinding/XtItemPortraitTemplateNoneBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateNoneViewHolder;->e:Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateNoneViewHolder;->d:Lcom/example/edit_base/databinding/XtItemPortraitTemplateNoneBinding;

    return-void
.end method
