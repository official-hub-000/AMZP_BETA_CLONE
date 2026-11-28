.class public final Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1;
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

    iput-wide p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1;->e:J

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$1;

    iget-wide v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1;->e:J

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-object v4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$1;-><init>(JLcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$2;

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1;->f:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-wide v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1;->e:J

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$2;-><init>(JLcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    invoke-virtual {p1, v3}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
