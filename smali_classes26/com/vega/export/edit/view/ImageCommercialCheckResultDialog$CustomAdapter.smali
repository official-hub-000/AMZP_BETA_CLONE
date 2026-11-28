.class public final Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CustomAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter;->j:Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter$ViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter;->j:Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;->k()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x2

    const-string v4, "%s %s"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter;->j:Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    invoke-virtual {v0}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MATERIAL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p1, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter$ViewHolder;->d:Landroid/widget/TextView;

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    invoke-virtual {v0}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->f()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    invoke-virtual {v0}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->c()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_1
    iget-object v2, p1, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter$ViewHolder;->d:Landroid/widget/TextView;

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    invoke-virtual {v0}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->f()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;

    invoke-virtual {v0}, Lcom/vega/templatepublish/bean/CommercialMaterialsInfo;->e()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0786

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog$CustomAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
