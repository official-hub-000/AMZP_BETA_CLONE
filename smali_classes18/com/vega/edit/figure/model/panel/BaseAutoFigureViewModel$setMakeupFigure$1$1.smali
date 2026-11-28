.class public final Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->j:Ljava/util/Map;

    iput-object p7, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->l:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->m:Z

    iput-object p10, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->n:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->o:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    sget-object v2, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/utils/FigureUtils;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2, v0}, Lcom/vega/edit/figure/session/SessionExKt;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v4, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v5, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->h:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->i:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->t:Ljava/util/Map;

    const-string v0, "key_make_up_root"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v10, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->j:Ljava/util/Map;

    invoke-static {v9}, Lcom/vega/effectplatform/loki/EffectExKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v12

    iget-object v13, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->k:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->l:Ljava/lang/String;

    iget-boolean v15, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->m:Z

    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const-string v19, ""

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    iget-object v3, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->x7(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    :cond_1
    iget-object v1, v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;->o:Ljava/lang/String;

    if-nez v1, :cond_2

    :goto_1
    const/16 v17, 0x0

    const v21, 0x9000

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    invoke-static/range {v4 .. v21}, Lcom/vega/edit/figure/session/SessionExKt;->m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v19, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
