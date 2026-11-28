.class public final Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.CommonPanelRepository$getItemsByCategoryIdOpt$2"
    f = "CommonPanelRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x347
    }
    m = "invokeSuspend"
    n = {
        "oldEffects",
        "cursor",
        "errorCode",
        "errorMessage",
        "requestLogId",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/libeffect/repository/CommonPanelRepository;

.field public final synthetic B:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic G:Lcom/lemon/librespool/model/gen/EffectByIdParams;

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Z

.field public final synthetic L:Ljava/lang/Long;

.field public final synthetic M:Z

.field public final synthetic N:Ljava/lang/Long;

.field public final synthetic O:Ljava/lang/Long;

.field public final synthetic P:Z

.field public final synthetic Q:Lcom/vega/libeffect/model/IconLimitModel;

.field public final synthetic R:Lcom/vega/libeffect/model/PreLoadFirstParams;

.field public final synthetic S:Lcom/lemon/librespool/model/gen/PackOptional;

.field public final synthetic T:Ljava/lang/String;

.field public final synthetic U:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic V:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic W:Z

.field public final synthetic X:Z

.field public final synthetic Y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic Z:Z

.field public q:J

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcom/vega/libeffect/repository/CommonPanelRepository;Lcom/vega/effectplatform/loki/EffectPanel;ILjava/lang/String;Ljava/lang/String;ZLcom/lemon/librespool/model/gen/EffectByIdParams;ZZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Z",
            "Lcom/vega/libeffect/model/IconLimitModel;",
            "Lcom/vega/libeffect/model/PreLoadFirstParams;",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->x:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->y:Z

    iput-boolean p3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->z:Z

    iput-object p4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->A:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iput-object p5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    iput p6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->C:I

    iput-object p7, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->D:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->E:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->F:Z

    iput-object p10, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->G:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iput-boolean p11, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->H:Z

    iput-boolean p12, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->I:Z

    iput-object p13, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->J:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->K:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->L:Ljava/lang/Long;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->M:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->N:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->O:Ljava/lang/Long;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->P:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->Q:Lcom/vega/libeffect/model/IconLimitModel;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->R:Lcom/vega/libeffect/model/PreLoadFirstParams;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->S:Lcom/lemon/librespool/model/gen/PackOptional;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->T:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->V:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->W:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->X:Z

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->Y:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->Z:Z

    const/4 v0, 0x2

    move-object/from16 v1, p30

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v16, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->x:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-boolean v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->y:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->z:Z

    move/from16 v19, v1

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->A:Lcom/vega/libeffect/repository/CommonPanelRepository;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    move-object/from16 v21, v1

    iget v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->C:I

    move/from16 v22, v1

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->D:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->E:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->F:Z

    move/from16 v25, v1

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->G:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move-object/from16 v26, v1

    iget-boolean v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->H:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->I:Z

    move/from16 v28, v1

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->J:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v15, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->K:Z

    iget-object v14, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->L:Ljava/lang/Long;

    iget-boolean v13, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->M:Z

    iget-object v12, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->N:Ljava/lang/Long;

    iget-object v11, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->O:Ljava/lang/Long;

    iget-boolean v10, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->P:Z

    iget-object v9, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->Q:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v8, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->R:Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-object v7, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->S:Lcom/lemon/librespool/model/gen/PackOptional;

    iget-object v6, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->T:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->U:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->V:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->W:Z

    iget-boolean v2, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->X:Z

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->Y:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->Z:Z

    move/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move/from16 v42, v3

    move/from16 v43, v2

    move-object/from16 v44, v1

    move/from16 v45, v0

    move-object/from16 v46, p2

    move/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move-object/from16 v29, v17

    move/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v17, v47

    invoke-direct/range {v16 .. v46}, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;-><init>(Ljava/lang/String;ZZLcom/vega/libeffect/repository/CommonPanelRepository;Lcom/vega/effectplatform/loki/EffectPanel;ILjava/lang/String;Ljava/lang/String;ZLcom/lemon/librespool/model/gen/EffectByIdParams;ZZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    return-object v16
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p1

    const-string v13, "[getItemsByCategoryIdOpt]material load: panel: "

    const-string v12, "[getItemsByCategoryIdOpt]material load: panel: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v4, p0

    iget v2, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->w:I

    const-wide/16 v16, 0x0

    const/16 v46, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_5b

    iget-wide v2, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->q:J

    move-wide/from16 v18, v2

    iget-object v3, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->A:Lcom/vega/libeffect/repository/CommonPanelRepository;

    invoke-virtual {v0}, Lcom/vega/libeffect/repository/CommonPanelRepository;->e()Lcom/vega/core/utils/MultiListState;

    move-result-object v21

    iget-object v11, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->D:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->x:Ljava/lang/String;

    iget-boolean v12, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->X:Z

    iget-boolean v10, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->Z:Z

    iget-object v8, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->A:Lcom/vega/libeffect/repository/CommonPanelRepository;

    move-object/from16 v34, v8

    iget-boolean v15, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->F:Z

    iget-object v4, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->Y:Lkotlin/jvm/functions/Function1;

    monitor-enter v21

    goto/16 :goto_9

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v1, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/utils/StrategyManager;->b(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->y:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->z:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    const/16 v25, 0x1

    :goto_0
    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->A:Lcom/vega/libeffect/repository/CommonPanelRepository;

    invoke-virtual {v0}, Lcom/vega/libeffect/repository/CommonPanelRepository;->e()Lcom/vega/core/utils/MultiListState;

    move-result-object v24

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->A:Lcom/vega/libeffect/repository/CommonPanelRepository;

    move-object/from16 v26, v0

    iget-object v11, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->x:Ljava/lang/String;

    iget-object v14, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->V:Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->D:Ljava/lang/String;

    iget-boolean v9, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->F:Z

    iget-boolean v8, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->W:Z

    iget-boolean v6, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->X:Z

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->R:Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-object v5, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->Y:Lkotlin/jvm/functions/Function1;

    monitor-enter v24

    goto :goto_1

    :cond_4
    const/16 v25, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual/range {v26 .. v26}, Lcom/vega/libeffect/repository/CommonPanelRepository;->e()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v3, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-virtual {v3}, Lcom/vega/effectplatform/repository/PageState;->c()J

    move-result-wide v20

    sub-long v22, v22, v20

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/libeffect/model/PreLoadFirstParams;->a()J

    move-result-wide v20

    goto :goto_2

    :cond_5
    const-wide/16 v20, 0x0

    :goto_2
    cmp-long v0, v22, v20

    if-gez v0, :cond_6

    const/16 v25, 0x1

    :cond_6
    if-eqz v25, :cond_7

    if-nez v9, :cond_7

    invoke-virtual {v3}, Lcom/vega/effectplatform/repository/PageState;->e()Lcom/vega/effectplatform/repository/RepoResult;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_7

    invoke-virtual {v3}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5c

    const-string v2, "CommonPanelRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  categoryId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", innerCategoryListState has cache, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_7
    if-eqz v14, :cond_8

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual/range {v26 .. v26}, Lcom/vega/libeffect/repository/CommonPanelRepository;->i()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v2, "CommonPanelRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  categoryId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", This category has been loading. return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3d

    :cond_a
    invoke-virtual/range {v26 .. v26}, Lcom/vega/libeffect/repository/CommonPanelRepository;->i()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_b

    invoke-virtual/range {v26 .. v26}, Lcom/vega/libeffect/repository/CommonPanelRepository;->e()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_c
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v9, :cond_d

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual/range {v26 .. v26}, Lcom/vega/libeffect/repository/CommonPanelRepository;->e()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g()I

    move-result v0

    :goto_4
    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v8, :cond_11

    invoke-virtual/range {v26 .. v26}, Lcom/vega/libeffect/repository/CommonPanelRepository;->e()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    sget-object v41, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v6, :cond_f

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :cond_10
    const/16 v43, 0x0

    const/16 v51, 0x3fc

    new-instance v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    move-object/from16 v40, v0

    move-object/from16 v42, v3

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move/from16 v47, v46

    move-object/from16 v48, v43

    move/from16 v49, v46

    move-object/from16 v50, v43

    invoke-direct/range {v40 .. v51}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    invoke-virtual {v1, v11, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_11
    monitor-exit v24

    iget-object v5, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->A:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v3, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    iget v1, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->C:I

    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_15

    const/16 v43, 0x0

    :goto_6
    if-eqz v43, :cond_14

    invoke-virtual/range {v43 .. v43}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->a()I

    move-result v9

    :goto_7
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_13

    :goto_8
    const-string v30, ""

    :cond_12
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v20, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->D:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->x:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v24, v0

    iget-boolean v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->F:Z

    move/from16 v26, v0

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->G:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move-object/from16 v27, v0

    iget-boolean v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->H:Z

    move/from16 v28, v0

    iget-boolean v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->I:Z

    move/from16 v29, v0

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->A:Lcom/vega/libeffect/repository/CommonPanelRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->J:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->K:Z

    move/from16 v33, v0

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->L:Ljava/lang/Long;

    move-object/from16 v34, v0

    iget-boolean v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->M:Z

    move/from16 v35, v0

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->N:Ljava/lang/Long;

    move-object/from16 v36, v0

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->O:Ljava/lang/Long;

    move-object/from16 v37, v0

    iget-boolean v14, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->P:Z

    iget-object v13, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->Q:Lcom/vega/libeffect/model/IconLimitModel;

    iget-object v12, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->R:Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-object v11, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->S:Lcom/lemon/librespool/model/gen/PackOptional;

    iget-object v10, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->T:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->U:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v6, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->q:J

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->w:I

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v9

    move/from16 v26, v26

    move-object/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v29

    move-object/from16 v32, v32

    move/from16 v33, v33

    move-object/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v44, v8

    move-object/from16 v45, v4

    invoke-virtual/range {v20 .. v45}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLcom/lemon/librespool/model/gen/EffectByIdParams;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_0

    return-object v15

    :cond_13
    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    iget-object v0, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_12

    goto/16 :goto_8

    :cond_14
    iget v9, v4, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;->C:I

    goto/16 :goto_7

    :cond_15
    sget-object v41, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->a:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;

    const/16 v45, 0x32

    const/16 v47, 0x10

    move-object/from16 v42, v3

    move/from16 v43, v1

    move/from16 v44, v0

    invoke-static/range {v41 .. v47}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;->b(Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;Lcom/vega/effectplatform/loki/EffectPanel;IIIZI)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v43

    goto/16 :goto_6

    :goto_9
    :try_start_1
    sget-boolean v8, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v8, :cond_17

    const-string v9, "CommonPanelRepository"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[getItemsByCategoryIdOpt]material load: panel: "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " categoryId: "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", rsp size:"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_16

    goto :goto_a

    :cond_16
    const/4 v8, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_b
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", errorCode: "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", errorMessage: "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", requestLogId: "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_18

    goto :goto_c

    :cond_18
    const/4 v8, 0x0

    goto :goto_d

    :goto_c
    const/4 v8, 0x1

    :goto_d
    if-eqz v8, :cond_54

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1a

    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_1a
    if-eqz v12, :cond_1c

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_1d
    if-eqz v10, :cond_1f

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    move-object v9, v7

    :cond_20
    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->g:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v2}, Lcom/vega/effectplatform/loki/EffectPanel;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v2, 0xa

    if-eqz v7, :cond_47

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_10
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const-class v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-class v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    new-instance v13, Lcom/vega/effectplatform/loki/LvEffect;

    invoke-direct {v13}, Lcom/vega/effectplatform/loki/LvEffect;-><init>()V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getModelNames()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setModelNames(Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v7, v10, v2, v10}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_21

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_21
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v13, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v2, 0x1

    invoke-direct {v7, v10, v2, v10}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v46

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v13, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getStaticImg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_22

    const/4 v7, 0x1

    goto :goto_11

    :cond_22
    const/4 v7, 0x0

    :goto_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_23

    :goto_12
    invoke-virtual {v13, v2}, Lcom/vega/effectplatform/loki/LvEffect;->setStaticCoverUrl(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getThirdResourceId()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v2, v22, v16

    if-eqz v2, :cond_24

    goto :goto_13

    :cond_23
    const/4 v2, 0x0

    goto :goto_12

    :goto_13
    const/4 v2, 0x1

    goto :goto_14

    :cond_24
    const/4 v2, 0x0

    :goto_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_15

    :cond_25
    const/4 v7, 0x0

    :goto_15
    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    :cond_26
    const-string v2, ""

    :cond_27
    invoke-virtual {v13, v2}, Lcom/vega/effectplatform/loki/LvEffect;->setThirdResourceId(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v2

    invoke-static {v2, v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v2

    invoke-static {v2, v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v2

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectType(I)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->c0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->s()Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    const-string v2, "all"

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setDevicePlatform(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Z

    move-result v10

    if-eqz v10, :cond_29

    goto :goto_17

    :cond_28
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :goto_17
    const/4 v2, 0x1

    goto :goto_18

    :cond_29
    const/4 v2, 0x0

    :goto_18
    invoke-static {v13, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->K0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTags()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setTags(Ljava/util/List;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAddSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->o0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->o0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAigcType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_19
    invoke-static {v2, v13}, Lcom/vega/effectplatform/loki/EffectExKt;->J0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_1a

    :cond_2a
    const/4 v2, -0x1

    goto :goto_19

    :cond_2b
    :goto_1a
    if-eqz v10, :cond_2c

    const/4 v2, 0x1

    goto :goto_1b

    :cond_2c
    const/4 v2, 0x0

    :goto_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/vega/effectplatform/loki/LvEffect;->setVipEx(Ljava/lang/Boolean;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1c
    invoke-static {v2, v13}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v2

    invoke-virtual {v13, v2}, Lcom/vega/effectplatform/loki/LvEffect;->setEffectTypeEx(I)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->getJson_str()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/vega/effectplatform/loki/LvEffect;->setBusinessInfoStr(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getArtistBusinessLabel()Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->p0(Lcom/vega/effectplatform/loki/LvEffect;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTagInfoList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_2e

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/data/TagInfoModel;

    invoke-static {v2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->k(Lcom/vega/effectplatform/artist/data/TagInfoModel;)Lcom/lemon/librespool/model/gen/TagInfo;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2d
    const/4 v2, 0x0

    goto :goto_1c

    :cond_2e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_2f
    invoke-static {v13, v7}, Lcom/vega/effectplatform/loki/EffectExKt;->H0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    sget-object v7, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCategoryIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->F0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->P()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->M()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v13}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_33
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->z()Lcom/vega/effectplatform/artist/data/CloneTimbre;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CloneTimbre;->getSpeakerId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    new-instance v12, Lorg/json/JSONObject;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    const-string v2, ""

    :cond_34
    invoke-direct {v12, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "tonetype"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_37

    new-instance v10, Lorg/json/JSONObject;

    const-string v2, "tonetype"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1e
    const-string v2, "voice_type"

    invoke-virtual {v10, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPlatform()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_35

    const-string v2, "platform"

    invoke-virtual {v10, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    const-string v2, "tonetype"

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_36
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v2, 0x2

    if-eq v7, v2, :cond_40

    goto :goto_1f

    :cond_37
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1e

    :goto_1f
    const/4 v2, 0x6

    if-eq v7, v2, :cond_3f

    const/16 v2, 0x2e

    if-eq v7, v2, :cond_3b

    const/16 v2, 0x34

    if-eq v7, v2, :cond_3a

    const/16 v2, 0x35

    if-eq v7, v2, :cond_3a

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_2d

    :pswitch_0
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_2e

    :pswitch_1
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_38

    goto :goto_20

    :cond_38
    const/4 v2, 0x0

    goto :goto_21

    :goto_20
    const/4 v2, 0x1

    :goto_21
    if-eqz v2, :cond_39

    goto :goto_22

    :cond_39
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_23

    :goto_22
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v2

    :goto_23
    invoke-static {v13, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->E0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/Filter;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_2e

    :pswitch_2
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b0()Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_2e

    :pswitch_3
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->X()Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_3a
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->i(Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;)Lcom/lemon/librespool/model/gen/DigitalHuman;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->h0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_3b
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3c

    goto :goto_24

    :cond_3c
    const/4 v7, 0x0

    goto :goto_25

    :cond_3d
    const/4 v2, 0x0

    goto :goto_26

    :goto_24
    const/4 v7, 0x1

    :goto_25
    const/4 v2, 0x1

    if-ne v7, v2, :cond_3d

    const/4 v2, 0x1

    :goto_26
    if-eqz v2, :cond_3e

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_3e
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    goto/16 :goto_2e

    :cond_3f
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Y()Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->is3D()Z

    move-result v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->n0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isPreRendered()Z

    move-result v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->y0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCollectionIds()Ljava/util/List;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/util/List;)V

    goto/16 :goto_2e

    :cond_40
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getPreviewCover()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->z0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getTrackThumbnail()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->I0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_41
    const-class v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->A()Lcom/vega/effectplatform/artist/data/Collection;

    move-result-object v20

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v14

    new-instance v13, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-direct {v13, v7, v2, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/ss/ugc/effectplatform/model/UrlModel;

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/effectplatform/artist/data/Collection;->getTabIcon()Lcom/vega/effectplatform/artist/data/TabIcon;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/data/TabIcon;->getImageUrl()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v46

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v2, 0x2

    invoke-direct {v12, v10, v7, v2, v7}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v12}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v13, v12}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon_selected(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_42

    goto :goto_27

    :cond_42
    const/4 v2, 0x0

    goto :goto_28

    :goto_27
    const/4 v2, 0x1

    :goto_28
    if-eqz v2, :cond_45

    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "loki_key"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_43

    goto :goto_29

    :cond_43
    const/4 v7, 0x0

    goto :goto_2a

    :goto_29
    const/4 v7, 0x1

    :goto_2a
    if-eqz v7, :cond_44

    goto :goto_2b

    :cond_44
    invoke-virtual {v13, v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_2c

    :cond_45
    const-string v2, "collection"

    invoke-virtual {v13, v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_2c

    :goto_2b
    const-string v2, "collection"

    invoke-virtual {v13, v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    :goto_2c
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/effectplatform/artist/data/Collection;->getResourceIdList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setEffects(Ljava/util/List;)V

    goto :goto_2e

    :goto_2d
    const-string v10, "ArtistEffectItemConverter"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported artistToNative type: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2e
    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_46
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unsupported artistToNative type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_47
    sget-object v7, Lcom/vega/effectplatform/loki/EffectPanel;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v7}, Lcom/vega/effectplatform/loki/EffectPanel;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    goto :goto_2f

    :cond_48
    sget-object v7, Lcom/vega/effectplatform/loki/EffectPanel;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v7}, Lcom/vega/effectplatform/loki/EffectPanel;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_30

    :goto_2f
    const/4 v7, 0x1

    :goto_30
    if-eqz v7, :cond_49

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v7, Lcom/vega/libeffect/data/CollectionTransformer;->a:Lcom/vega/libeffect/data/CollectionTransformer;

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lcom/vega/libeffect/data/CollectionTransformer;->a(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_49
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_4a
    invoke-static {}, Lcom/vega/effectplatform/loki/EffectExKt;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_32
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x1

    invoke-static {v7, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->w0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_32

    :cond_4b
    invoke-virtual/range {v34 .. v34}, Lcom/vega/libeffect/repository/CommonPanelRepository;->e()Lcom/vega/core/utils/MultiListState;

    move-result-object v7

    sget-object v23, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v29

    goto :goto_33

    :cond_4c
    const/16 v29, 0x1

    :goto_33
    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->d()I

    move-result v28

    goto :goto_34

    :cond_4d
    const/16 v28, 0x0

    :goto_34
    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_4f

    :cond_4e
    const-string v32, ""

    :cond_4f
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v15, :cond_50

    const/16 v31, 0x1

    goto :goto_35

    :cond_50
    const/16 v31, 0x0

    :goto_35
    move-object/from16 v22, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v30, v8

    invoke-direct/range {v22 .. v32}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;)V

    if-eqz v4, :cond_51

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    if-eqz v1, :cond_53

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_52

    goto :goto_36

    :cond_52
    const/4 v4, 0x0

    goto :goto_37

    :goto_36
    const/4 v4, 0x1

    :goto_37
    const/4 v3, 0x1

    if-ne v4, v3, :cond_53

    const/16 v46, 0x1

    :cond_53
    if-eqz v46, :cond_5a

    sget-object v4, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setRequestId(Ljava/lang/String;)V

    goto :goto_38

    :cond_54
    invoke-virtual/range {v34 .. v34}, Lcom/vega/libeffect/repository/CommonPanelRepository;->e()Lcom/vega/core/utils/MultiListState;

    move-result-object v8

    sget-object v23, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v9

    if-eqz v9, :cond_55

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v29

    goto :goto_39

    :cond_55
    const/16 v29, 0x1

    :goto_39
    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_57

    :cond_56
    const-string v32, ""

    :cond_57
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v30, 0x0

    if-eqz v15, :cond_58

    const/16 v31, 0x1

    goto :goto_3a

    :cond_58
    const/16 v31, 0x0

    :goto_3a
    const/16 v33, 0x80

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move/from16 v28, v7

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v33}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    if-eqz v4, :cond_59

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    invoke-virtual {v8, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3b

    :cond_5a
    invoke-virtual {v7, v0, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3b
    invoke-virtual/range {v34 .. v34}, Lcom/vega/libeffect/repository/CommonPanelRepository;->i()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v18

    move-object/from16 v1, v34

    move-wide v4, v2

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/libeffect/repository/CommonPanelRepository;->k(JJLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v21

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v21

    throw v0

    :cond_5b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5c
    :goto_3c
    if-eqz v14, :cond_5d

    :try_start_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    if-eqz v5, :cond_5e

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v24

    return-object v0

    :goto_3d
    monitor-exit v24

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v24

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
