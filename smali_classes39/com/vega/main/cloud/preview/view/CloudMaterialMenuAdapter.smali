.class public final Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/main/cloud/preview/view/CloudMaterialMenuHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuHolder;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuHolder;->d:Landroid/widget/ImageView;

    iget v0, v3, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuHolder;->e:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuHolder;->f:Landroid/widget/TextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p1, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuHolder;->f:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuHolder;->g:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p1, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuHolder;->g:Landroid/widget/FrameLayout;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v3, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/subscriptionapi/utils/TeamsIconExKt;->a(Landroid/widget/FrameLayout;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v3, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;->a:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;

    sget-object v0, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;->b:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0Gb;

    invoke-direct {v0, v3}, LX/0Gb;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuHolder$bind$2;

    invoke-direct {v0, v3}, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuHolder$bind$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuHolder;->g:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c077b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
