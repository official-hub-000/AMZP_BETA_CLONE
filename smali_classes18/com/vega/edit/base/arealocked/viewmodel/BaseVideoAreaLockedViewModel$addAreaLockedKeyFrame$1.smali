.class public final Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;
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
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/middlebridge/swig/ObjectLocked;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/TimeKeyframe;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/TimeRangeParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/vega/middlebridge/swig/VectorOfDouble;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

.field public final synthetic n:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/lang/String;Lcom/vega/middlebridge/swig/ObjectLocked;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfDouble;ZLcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/middlebridge/swig/LVVEObjectLockedType;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/ObjectLocked;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/TimeKeyframe;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/TimeRangeParam;",
            ">;",
            "Lcom/vega/middlebridge/swig/VectorOfDouble;",
            "Z",
            "Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;",
            "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->f:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iput-object p3, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->h:Lcom/vega/middlebridge/swig/ObjectLocked;

    iput-object p5, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->i:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->j:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->k:Lcom/vega/middlebridge/swig/VectorOfDouble;

    iput-boolean p8, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->l:Z

    iput-object p9, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->m:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iput-object p10, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->n:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    sget-object v10, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    move-object/from16 v8, p0

    iget-object v11, v8, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v12, v8, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->f:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v8, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->g:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->h:Lcom/vega/middlebridge/swig/ObjectLocked;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->f()D

    move-result-wide v0

    double-to-float v14, v0

    :goto_0
    iget-object v0, v8, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->h:Lcom/vega/middlebridge/swig/ObjectLocked;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->g()Z

    move-result v15

    :goto_1
    iget-object v0, v8, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->h:Lcom/vega/middlebridge/swig/ObjectLocked;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->e()Z

    move-result v16

    :goto_2
    iget-object v0, v8, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->h:Lcom/vega/middlebridge/swig/ObjectLocked;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->d()Z

    move-result v17

    :goto_3
    iget-object v6, v8, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->i:Ljava/util/List;

    iget-object v5, v8, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->j:Ljava/util/List;

    iget-object v4, v8, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->k:Lcom/vega/middlebridge/swig/VectorOfDouble;

    iget-boolean v3, v8, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->l:Z

    iget-object v0, v8, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->m:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    iget-object v1, v8, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1;->n:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const-string v23, "lock_object"

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$addAreaLockedKeyFrame$1$1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v18, v9

    invoke-static/range {v11 .. v23}, Lcom/vega/edit/base/action/ActionDispatcher;->E(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/lang/String;FZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfDouble;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AddObjectLockedParam;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoObjectLockedReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddVideoObjectLockedReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AddVideoObjectLockedReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddObjectLockedParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/VideoClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoObjectLockedReqStruct;)Lcom/vega/middlebridge/swig/AddVideoObjectLockedRespStruct;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v17, 0x1

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/vega/edit/base/service/BaseAreaLockedService;->d:Lcom/vega/edit/base/service/BaseAreaLockedService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v16, Lcom/vega/edit/base/service/BaseAreaLockedService;->f:Z

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    const/high16 v14, 0x3f000000    # 0.5f

    goto :goto_0
.end method
