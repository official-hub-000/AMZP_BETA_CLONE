.class public final synthetic LX/0zY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/vega/edit/editpage/controller/RecommendOptController;

.field public final synthetic d:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/controller/RecommendOptController;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zY;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/0zY;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LX/0zY;->c:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iput-object p4, p0, LX/0zY;->d:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0zY;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, LX/0zY;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, LX/0zY;->c:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v3, p0, LX/0zY;->d:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->o:Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;->a(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lkotlin/Pair;

    new-instance v1, Landroid/graphics/Point;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v2, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, Lcom/vega/edit/base/view/RecommendViewFactory;->a(Lcom/vega/edit/editpage/activity/EditActivity;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/BaseRecommendView;->S(Z)V

    iget-object v2, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/BaseRecommendView;

    iput-object v0, v4, Lcom/vega/edit/editpage/controller/RecommendOptController;->u:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;

    invoke-direct {v0, v3, v4, v5}, Lcom/vega/edit/editpage/controller/RecommendOptController$showDockBackTipsView$1$1$1$1;-><init>(Lkotlin/Pair;Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void
.end method
