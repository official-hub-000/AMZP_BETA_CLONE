.class public final Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$3;->e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/View;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {p1, v5}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    iget-object v4, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$3;->e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    iget-object v3, v4, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->j:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->h:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    invoke-virtual {v2, v1, v3, v5, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->h7(Landroid/content/Context;Lcom/vega/feedx/main/bean/Recommend;ZLcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
