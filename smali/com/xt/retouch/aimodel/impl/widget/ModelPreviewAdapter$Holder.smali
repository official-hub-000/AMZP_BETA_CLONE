.class public final Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/aimodel/impl/databinding/XtModelPreviewItemLayoutBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/databinding/XtModelPreviewItemLayoutBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter$Holder;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtModelPreviewItemLayoutBinding;

    return-void
.end method
