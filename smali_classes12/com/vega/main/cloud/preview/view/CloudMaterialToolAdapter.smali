.class public final Lcom/vega/main/cloud/preview/view/CloudMaterialToolAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/main/cloud/preview/view/CloudMaterialToolHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolAdapter;->i:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolAdapter;->j:Z

    iput-object p3, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolAdapter;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    check-cast p1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolAdapter;->i:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v3, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolAdapter;->j:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolHolder;->d:Landroid/widget/ImageView;

    iget v0, v2, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, v2, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v4, :cond_2

    iget-object v0, p1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolHolder;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolHolder;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :goto_1
    iget-object v1, p1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolHolder;->f:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolHolder;->f:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const-string v0, "#090C14"

    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolAdapter$onBindViewHolder$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialToolAdapter;Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const-string v0, "#FAFBFF"

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;->e:Lcom/vega/core/tempvip/BenefitType;

    if-eqz v0, :cond_3

    iget-object v4, p1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolHolder;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/BenefitTypeExKt;->a(Lcom/vega/core/tempvip/BenefitType;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolHolder;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/main/cloud/preview/view/CloudMaterialToolHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c077c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
