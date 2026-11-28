.class public final Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$Companion;,
        Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;,
        Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;->d:Lcom/example/edit_base/databinding/XtItemDyRecommendTextBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemDyRecommendTextBinding;->u:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;->a:Lcom/xt/retouch/effect/api/text/ITextLibrary;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextLibrary;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;->d:Lcom/example/edit_base/databinding/XtItemDyRecommendTextBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemDyRecommendTextBinding;->u:Landroid/widget/TextView;

    new-instance v0, LX/1cS;

    invoke-direct {v0, v2, p1}, LX/1cS;-><init>(Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$SelectedTextLibrary;Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c1424

    invoke-static {v3, v0, p1, v2, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/edit_base/databinding/XtItemDyRecommendTextBinding;

    new-instance v0, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/view/DYRecommendTextListAdapter$DYRecommendTextViewHolder;-><init>(Lcom/example/edit_base/databinding/XtItemDyRecommendTextBinding;)V

    return-object v0
.end method
