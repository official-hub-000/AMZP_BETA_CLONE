.class public final Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.widget.VipGuidePanelKt"
    f = "VipGuidePanel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xda,
        0xde
    }
    m = "showVipGuidePanel"
    n = {
        "session",
        "reportMap",
        "logExtra",
        "fillBusinessDataParam",
        "onSuccess",
        "onDismiss",
        "activity",
        "vipMaterials",
        "vipFeatures",
        "draftId",
        "eventReceiver",
        "$this$showVipGuidePanel_u24lambda_u2416",
        "destination$iv$iv",
        "canShowRewardEntrance",
        "startTime",
        "session",
        "reportMap",
        "logExtra",
        "fillBusinessDataParam",
        "onSuccess",
        "onDismiss",
        "activity",
        "vipMaterials",
        "vipFeatures",
        "draftId",
        "eventReceiver",
        "$this$showVipGuidePanel_u24lambda_u2416",
        "destination$iv$iv",
        "canShowRewardEntrance",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$15",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$15",
        "Z$0",
        "J$0"
    }
.end annotation


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

.field public L:Z

.field public M:J

.field public synthetic N:Ljava/lang/Object;

.field public O:I

.field public q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lkotlin/jvm/functions/Function0;

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iput-object p1, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->N:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->O:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/widget/VipGuidePanelKt$showVipGuidePanel$1;->O:I

    const/4 v0, 0x0

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    invoke-static/range {v0 .. v13}, Lcom/vega/subscription/widget/VipGuidePanelKt;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
