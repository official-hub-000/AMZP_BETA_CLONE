.class public final synthetic LX/3Hi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/RecommendOptController;

.field public final synthetic b:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/controller/RecommendOptController;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Hi;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iput-object p2, p0, LX/3Hi;->b:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/3Hi;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v4, p0, LX/3Hi;->b:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/vega/edit/editpage/controller/RecommendOptController;->r:Z

    iput-boolean v3, v5, Lcom/vega/edit/editpage/controller/RecommendOptController;->s:Z

    invoke-virtual {v5}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;->a:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->q6(Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/edit/editpage/controller/RecommendOptController;->p:J

    iget-object v2, v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->l:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/vega/edit/base/utils/IRecommendInterceptor;->b(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_0
    iput-object v4, v5, Lcom/vega/edit/editpage/controller/RecommendOptController;->q:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->n6()V

    goto :goto_0
.end method
