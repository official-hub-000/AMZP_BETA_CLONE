.class public final Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PartTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/adproduce/PartFramework;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final synthetic k:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/adproduce/PartFramework;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;->k:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;->i:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter$onBindViewHolder$1;

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;->k:Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;

    invoke-direct {v1, v0, p0, p2}, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter$onBindViewHolder$1;-><init>(Lcom/lemon/adproduce/view/part/SelectPartTypeDialog;Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;I)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeViewHolder;->d:Landroid/widget/CheckedTextView;

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/PartFramework;

    invoke-virtual {v0}, Lcom/lemon/adproduce/PartFramework;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;->j:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeViewHolder;->d:Landroid/widget/CheckedTextView;

    invoke-virtual {v0, v2}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/PartFramework;

    invoke-virtual {v0}, Lcom/lemon/adproduce/PartFramework;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeAdapter;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeViewHolder;->d:Landroid/widget/CheckedTextView;

    const v0, 0x7f0818a8    # 1.8090303E38f

    invoke-virtual {v1, v0}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeViewHolder;->d:Landroid/widget/CheckedTextView;

    invoke-virtual {v0, v2}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0884

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/lemon/adproduce/view/part/SelectPartTypeDialog$PartTypeViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
