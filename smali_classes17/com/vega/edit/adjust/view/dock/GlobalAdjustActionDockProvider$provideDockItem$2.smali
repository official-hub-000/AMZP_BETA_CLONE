.class public final Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$2;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$2;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->g()Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    move-result-object v9

    iget-object v0, v9, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v8, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider$provideDockItem$2;->e:Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;

    const-string v0, "split"

    invoke-virtual {v1, v0}, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionDockProvider;->h(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v9, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->t:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v5, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_5

    :cond_4
    const v0, 0x7f120fc9

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/SegmentSplitParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentSplitParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentSplitParam;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/vega/middlebridge/swig/SegmentSplitParam;->e(J)V

    iget-object v0, v9, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SplitSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SplitSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/SplitSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentSplitParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->G(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SplitSegmentReqStruct;)Lcom/vega/middlebridge/swig/SplitSegmentRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0
.end method
