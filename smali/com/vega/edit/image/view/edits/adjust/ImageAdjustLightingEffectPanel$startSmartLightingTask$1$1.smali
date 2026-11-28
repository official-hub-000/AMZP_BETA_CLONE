.class public final Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$1;->e:J

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$1;->e:J

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-wide v1, v3, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->I:J

    cmp-long v0, v4, v1

    const-string v2, "ImageAdjustLightingEffectPanel"

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "invokeWhenSuccess ignored, request has been canceled or superseded"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invokeWhenSuccess: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$1;->h:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
