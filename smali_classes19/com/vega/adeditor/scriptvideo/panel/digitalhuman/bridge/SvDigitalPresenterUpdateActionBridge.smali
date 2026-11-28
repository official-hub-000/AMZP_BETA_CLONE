.class public final Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalPresenterUpdateActionBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalPresenterUpdateActionBridge$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalPresenterUpdateActionBridge$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalPresenterUpdateActionBridge;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalPresenterUpdateActionBridge$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalPresenterUpdateActionBridge$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalPresenterUpdateActionBridge;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/Map;Lkotlin/jvm/functions/Function0;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2711

    const/4 v3, 0x0

    if-ne p1, v0, :cond_8

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    const-string v0, "KEY_PREVIEW_VIDEO_APPLIED"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    if-eqz p2, :cond_6

    const-string v0, "KEY_PREVIEW_VIDEO_PATH"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v6, Ljava/lang/String;

    :goto_2
    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalPresenterUpdateActionBridge;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalPresenterUpdateActionBridge;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iget v1, v1, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->a(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    if-nez v8, :cond_2

    :cond_1
    :goto_3
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x1

    :goto_4
    return v3

    :cond_2
    new-instance v7, Lkotlin/Pair;

    iget-wide v0, v8, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v2, v8, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->d:J

    iget-wide v0, v8, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v7, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v6, :cond_1

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v7, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    const-wide/32 v5, 0x186a0

    sub-long/2addr v1, v5

    :goto_5
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalPresenterUpdateActionBridge;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    add-long/2addr v1, v3

    invoke-interface {v0, v3, v4, v1, v2}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalPresenterUpdateActionBridge;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_3

    :cond_5
    move-object v6, v2

    goto/16 :goto_2

    :cond_6
    move-object v6, v2

    goto/16 :goto_1

    :cond_7
    move-object v1, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4
.end method

.method public final getValue(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
