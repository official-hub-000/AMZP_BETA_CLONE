.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;",
        "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter$Companion$DiffCallback$1;


# instance fields
.field public final i:Lcom/xt/retouch/business/imagededuplication/IDeduplicationItemHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter$Companion;-><init>()V

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter$Companion$DiffCallback$1;

    invoke-direct {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter$Companion$DiffCallback$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter;->j:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter$Companion$DiffCallback$1;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$1$6$2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter;->j:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter$Companion$DiffCallback$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter;->i:Lcom/xt/retouch/business/imagededuplication/IDeduplicationItemHandler;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter;->i:Lcom/xt/retouch/business/imagededuplication/IDeduplicationItemHandler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewHolder;->d:Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->K(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->I(Lcom/xt/retouch/business/imagededuplication/IDeduplicationItemHandler;)V

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    nop

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c1442

    invoke-static {v3, v0, p1, v1, v2}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewHolder;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewHolder;-><init>(Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;)V

    return-object v0
.end method
