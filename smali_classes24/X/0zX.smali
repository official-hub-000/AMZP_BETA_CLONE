.class public final synthetic LX/0zX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/Pair;

.field public final synthetic b:Lkotlin/Pair;

.field public final synthetic c:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public final synthetic d:Lcom/vega/edit/editpage/controller/RecommendOptController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/Pair;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0zX;->a:Lkotlin/Pair;

    iput-object p4, p0, LX/0zX;->b:Lkotlin/Pair;

    iput-object p1, p0, LX/0zX;->c:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput-object p2, p0, LX/0zX;->d:Lcom/vega/edit/editpage/controller/RecommendOptController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0zX;->a:Lkotlin/Pair;

    iget-object v7, p0, LX/0zX;->b:Lkotlin/Pair;

    iget-object v5, p0, LX/0zX;->c:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v6, p0, LX/0zX;->d:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v0

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x2d

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    iget-object v1, v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->x:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    :cond_0
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v6, v0, v5}, Lcom/vega/edit/editpage/controller/RecommendOptController;->e(Lcom/vega/edit/base/view/BaseRecommendView;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2$onGlobalLayout$1$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2$onGlobalLayout$1$1;-><init>(Lkotlin/Pair;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
