.class public final Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(IILcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->e:I

    iput p2, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p4, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p7, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p8, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->l:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->m:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->n:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->e:I

    int-to-float v2, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    iget v0, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->f:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "face_adjust_skin_ColdWarm"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "face_adjust_skin_Intensity"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v3, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->l:Ljava/util/List;

    iget-object v11, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->m:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->n:Z

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setKinToneValue$task$1;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->x7(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v3 .. v13}, Lcom/vega/edit/figure/session/SessionExKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
