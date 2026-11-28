.class public final Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RatioAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioAdapter;->i:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    sget-object v0, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/modeldressup/repository/ModelRatioItem;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioAdapter;->i:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;->g:Lcom/vega/modeldressup/repository/ModelRatioItem;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/modeldressup/repository/ModelRatioItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder;->f:Landroid/widget/ImageView;

    iget v0, v3, Lcom/vega/modeldressup/repository/ModelRatioItem;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder$bindData$1;

    iget-object v0, p1, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder;->g:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;

    invoke-direct {v1, v0, v3}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder$bindData$1;-><init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;Lcom/vega/modeldressup/repository/ModelRatioItem;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder;

    iget-object v3, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioAdapter;->i:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c08

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v0}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog$RatioViewHolder;-><init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelRatioDialog;Landroid/view/View;)V

    return-object v4
.end method
