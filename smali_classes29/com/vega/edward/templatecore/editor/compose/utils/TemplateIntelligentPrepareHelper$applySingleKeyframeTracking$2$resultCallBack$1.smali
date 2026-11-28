.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$resultCallBack$1;
.super Lcom/vega/middlebridge/swig/KeyframeTrackingResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$resultCallBack$1;->a:J

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$resultCallBack$1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$resultCallBack$1;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/KeyframeTrackingResultCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "SingleKeyframeTracking onResult: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost time="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$resultCallBack$1;->a:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateIntelligentPrepareHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$resultCallBack$1$onResult$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$resultCallBack$1;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$resultCallBack$1;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, p1, v1, v0, p2}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$resultCallBack$1$onResult$1;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
