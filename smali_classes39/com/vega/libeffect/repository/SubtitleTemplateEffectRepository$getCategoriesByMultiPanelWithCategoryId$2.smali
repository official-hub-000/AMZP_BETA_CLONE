.class public final Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2"
    f = "SubtitleTemplateEffectRepository.kt"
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
        0x0
    }
    l = {
        0x323
    }
    m = "invokeSuspend"
    n = {
        "result",
        "dataList",
        "panelLabel",
        "errorCode",
        "errorMessage",
        "requestLogId",
        "stateResponse",
        "getCategorySuccessRet",
        "getCategoryFail",
        "panel"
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
        "L$14"
    }
.end annotation


# instance fields
.field public A:Lcom/lemon/librespool/model/gen/EffectByIdParams;

.field public B:Ljava/lang/Object;

.field public C:Lkotlin/jvm/functions/Function2;

.field public D:Ljava/lang/Object;

.field public E:Lcom/vega/effectplatform/loki/EffectPanel;

.field public F:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public G:J

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:I

.field public final synthetic N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic O:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

.field public final synthetic P:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic Q:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic R:Z

.field public final synthetic S:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic T:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic U:Lcom/lemon/librespool/model/gen/EffectByIdParams;

.field public final synthetic V:J

.field public final synthetic W:I

.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/lang/Long;

.field public final synthetic b0:Z

.field public final synthetic c0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libeffect/model/ComposeEffectListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lkotlin/jvm/functions/Function2;Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/lemon/librespool/model/gen/EffectByIdParams;JIZZZLjava/lang/Long;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            ">;",
            "Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            "JIZZZ",
            "Ljava/lang/Long;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libeffect/model/ComposeEffectListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->N:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->O:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    iput-object p3, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->P:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->Q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-boolean p5, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->R:Z

    iput-object p6, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->S:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->T:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->U:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iput-wide p9, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->V:J

    iput p11, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->W:I

    iput-boolean p12, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->X:Z

    iput-boolean p13, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->Y:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->Z:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->a0:Ljava/lang/Long;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->b0:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->c0:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 35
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

    new-instance v16, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->N:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->O:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    iget-object v14, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->P:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->Q:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v12, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->R:Z

    iget-object v11, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->S:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->T:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->U:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-wide v4, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->V:J

    iget v8, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->W:I

    iget-boolean v7, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->X:Z

    iget-boolean v6, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->Y:Z

    iget-boolean v3, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->Z:Z

    iget-object v2, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->a0:Ljava/lang/Long;

    iget-boolean v1, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->b0:Z

    iget-object v0, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->c0:Lkotlin/jvm/functions/Function1;

    move/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, p2

    move/from16 v30, v3

    move-object/from16 v31, v2

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v27, v8

    move-wide/from16 v25, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v34}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;-><init>(Ljava/util/List;Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lkotlin/jvm/functions/Function2;Lcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/lemon/librespool/model/gen/EffectByIdParams;JIZZZLjava/lang/Long;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 58

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->M:I

    const/4 v0, 0x1

    if-eqz v3, :cond_17

    if-ne v3, v0, :cond_3e

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->L:Z

    move/from16 v51, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->K:Z

    move/from16 v52, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->J:Z

    move/from16 v53, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->I:Z

    move/from16 v17, v0

    iget v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->H:I

    move/from16 v57, v0

    iget-wide v3, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->G:J

    move-wide/from16 v55, v3

    iget-object v7, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->E:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->D:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->C:Lkotlin/jvm/functions/Function2;

    move-object/from16 v54, v0

    iget-object v10, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v14, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->A:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v12, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->z:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    iget-object v13, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v16, v0

    iget-object v9, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v0

    iget-object v4, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/libeffect/repository/StateResult;

    :goto_1
    instance-of v1, v0, Lcom/vega/libeffect/repository/Fail;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/repository/Fail;

    iget-object v1, v0, Lcom/vega/libeffect/repository/Fail;->c:Ljava/lang/String;

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/libeffect/repository/Fail;->d:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/libeffect/repository/Fail;->e:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v3, "SubtitleTemplateEffectRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "material load Failed to getCategories: "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libeffect/repository/Fail;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestLogId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v12, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v1}, Lcom/vega/libeffectapi/settings/IEffectSettings;->c()Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;->a()Ljava/lang/String;

    move-result-object v25

    iget-object v1, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_0

    new-instance v0, Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/lemon/librespool/model/gen/EffectByIdParams;

    const/4 v7, 0x0

    aput-object v14, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v1, ""

    invoke-direct {v0, v7, v1}, Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_0
    new-instance v26, Lcom/lemon/librespool/model/gen/SpecificCategory;

    const-string v27, ""

    move-wide/from16 v28, v55

    move/from16 v30, v57

    move-object/from16 v31, v0

    invoke-direct/range {v26 .. v31}, Lcom/lemon/librespool/model/gen/SpecificCategory;-><init>(Ljava/lang/String;JILcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;)V

    if-eqz v17, :cond_2

    new-instance v37, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v38, 0x0

    invoke-virtual {v12}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->f()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v42

    new-instance v45, Ljava/util/ArrayList;

    invoke-direct/range {v45 .. v45}, Ljava/util/ArrayList;-><init>()V

    const/16 v46, 0x0

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v43, v38

    move/from16 v44, v38

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move/from16 v49, v38

    move/from16 v50, v38

    invoke-direct/range {v37 .. v50}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_3
    sget-object v23, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v0, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v18, v0

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/lemon/librespool/model/gen/SpecificCategory;

    const/4 v1, 0x0

    aput-object v26, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v35

    sget-object v1, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static/range {v55 .. v56}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const/16 v26, 0x0

    const/16 v28, 0x0

    new-instance v15, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2$2$1;

    move-object/from16 v8, v16

    move-wide/from16 v0, v55

    move-object/from16 v7, v54

    invoke-direct {v15, v8, v0, v1, v7}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/jvm/functions/Function2;)V

    new-instance v7, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2$2$2;

    invoke-direct {v7, v13}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v45, 0x75394

    iput-object v6, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->r:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->s:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->z:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    iput-object v14, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->A:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iput-object v10, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->B:Ljava/lang/Object;

    move-object/from16 v0, v54

    iput-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->C:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->D:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->E:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v9, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-wide/from16 v0, v55

    iput-wide v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->G:J

    move/from16 v0, v57

    iput v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->H:I

    move/from16 v0, v17

    iput-boolean v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->I:Z

    move/from16 v0, v53

    iput-boolean v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->J:Z

    move/from16 v0, v52

    iput-boolean v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->K:Z

    move/from16 v0, v51

    iput-boolean v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->L:Z

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->M:I

    move-object/from16 v24, v18

    move/from16 v27, v53

    move/from16 v29, v52

    move/from16 v30, v51

    move-object/from16 v31, v26

    move/from16 v32, v28

    move-object/from16 v33, v26

    move-object/from16 v34, v10

    move-object/from16 v36, v26

    move-object/from16 v39, v26

    move/from16 v40, v28

    move-object/from16 v41, v26

    move-object/from16 v42, v15

    move-object/from16 v43, v7

    move-object/from16 v44, v2

    invoke-static/range {v23 .. v45}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_1

    return-object v22

    :cond_1
    move-object v7, v9

    goto/16 :goto_0

    :cond_2
    new-instance v37, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v38, 0x0

    invoke-virtual {v12}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->f()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v40

    invoke-virtual {v12}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->f()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v41

    invoke-virtual {v12}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->f()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v42

    new-instance v45, Ljava/util/ArrayList;

    invoke-direct/range {v45 .. v45}, Ljava/util/ArrayList;-><init>()V

    const/16 v46, 0x0

    move/from16 v39, v38

    move/from16 v43, v38

    move/from16 v44, v38

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move/from16 v49, v38

    move/from16 v50, v38

    invoke-direct/range {v37 .. v50}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    goto/16 :goto_3

    :cond_3
    instance-of v1, v0, Lcom/vega/libeffect/repository/Success;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v1, v0, Lcom/vega/libeffect/repository/Success;->b:Ljava/lang/String;

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/libeffect/repository/Success;->c:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/libeffect/repository/Success;->d:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const-string v7, "SubtitleTemplateEffectRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load panel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestLogId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    iget-object v15, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    iget-object v7, v12, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->j:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lcom/vega/libeffect/repository/ResourcePoolRepository;->a:Ljava/lang/String;

    :goto_5
    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->z(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v8

    iget-object v0, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v8, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    const-string v1, "SubtitleTemplateEffectRepository"

    const-string v0, "material load sdk return empty panel_source"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/vega/libeffect/repository/Fail;

    new-instance v1, Ljava/lang/Throwable;

    const-string v7, "panel info is Null"

    invoke-direct {v1, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v28, 0x1

    move-object/from16 v7, v16

    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_a

    :cond_9
    const-string v24, ""

    :cond_a
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v7, v16

    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_c

    :cond_b
    const-string v25, ""

    :cond_c
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v7, v16

    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_e

    :cond_d
    const-string v26, ""

    :cond_e
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v27, v1

    invoke-direct/range {v23 .. v28}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto/16 :goto_1

    :cond_f
    new-instance v0, Lcom/vega/libeffect/repository/Success;

    move-object/from16 v1, v16

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_10
    const-string v8, ""

    :cond_11
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_13

    :cond_12
    const-string v15, ""

    :cond_13
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    const-string v1, ""

    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v8, v15, v1, v7}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_16
    new-instance v0, Lcom/vega/libeffect/repository/Fail;

    new-instance v1, Ljava/lang/Throwable;

    const-string v7, "artists pool null"

    invoke-direct {v1, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v28, 0x1e

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    invoke-direct/range {v23 .. v28}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_17
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v3, "SubtitleTemplateEffectRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getCategoriesByMultiPanelWithCategoryId [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->N:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "][size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->O:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    iget-object v4, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->Q:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->N:Ljava/util/List;

    iget-boolean v7, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->R:Z

    iget-object v3, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->S:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->T:Lkotlin/jvm/functions/Function1;

    monitor-enter v0

    :try_start_0
    iput-object v4, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->l:Lcom/vega/effectplatform/loki/EffectPanel;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v4, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    const-string v12, ","

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x3e

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_19

    iput-object v6, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->m:Ljava/lang/String;

    new-instance v6, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v13, 0x3c

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v6 .. v13}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "SubtitleTemplateEffectRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "material load getCategoriesByMultiPanelWithCategoryId [panel="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "][size="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] cached"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->h:Lcom/vega/libeffect/repository/CategoryListState;

    goto :goto_8

    :cond_19
    iget-object v7, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->h:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v7, :cond_1a

    iget-object v1, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->m:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v4, v7, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v4, v1, :cond_1a

    iget-object v1, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->h:Lcom/vega/libeffect/repository/CategoryListState;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    goto/16 :goto_18

    :cond_1a
    if-eqz v3, :cond_1b

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iput-object v6, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->m:Ljava/lang/String;

    new-instance v4, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v11, 0x3c

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v11}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->h:Lcom/vega/libeffect/repository/CategoryListState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_8
    monitor-exit v0

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v19, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    move-object/from16 v0, v19

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v20, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    move-object/from16 v0, v20

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->N:Ljava/util/List;

    iget-object v12, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->O:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    iget-object v14, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->U:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-wide v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->V:J

    move-wide/from16 v55, v0

    iget v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->W:I

    move/from16 v57, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->X:Z

    move/from16 v17, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->R:Z

    move/from16 v53, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->Y:Z

    move/from16 v52, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->Z:Z

    move/from16 v51, v0

    iget-object v10, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->a0:Ljava/lang/Long;

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->P:Lkotlin/jvm/functions/Function2;

    move-object/from16 v54, v0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    goto/16 :goto_2

    :cond_1c
    const-string v3, "SubtitleTemplateEffectRepository"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "material load panelList: "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->N:Ljava/util/List;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " dataList:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errorCode = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " errorMessage = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " requestLogId = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v3, v1, :cond_3c

    sget-object v1, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$CategoryKeyHelper;->a:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$CategoryKeyHelper;

    invoke-virtual {v1, v5}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$CategoryKeyHelper;->a(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1f

    iget-object v1, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_1f

    iget-object v1, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->O:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    iget-object v1, v1, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->l:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v1, :cond_27

    iget-object v3, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    :goto_9
    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-wide v6, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->V:J

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :goto_a
    check-cast v8, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-nez v8, :cond_1e

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    :cond_1e
    iget-object v1, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->O:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    iget-object v3, v1, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->O:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    iget-object v6, v1, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/vega/libeffect/model/ComposeEffectListState;

    sget-object v24, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7e

    move-object/from16 v21, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move/from16 v29, v22

    invoke-direct/range {v21 .. v29}, Lcom/vega/libeffect/model/ComposeEffectListState;-><init>(IILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v3, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->P:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_1f

    move-object/from16 v1, v16

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v1

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v7, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->O:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    new-instance v6, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v18, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v1, v19

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, v20

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v24, 0x4

    move-object/from16 v17, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v24}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->T:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->O:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    if-eqz v3, :cond_20

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v1, v1, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/libeffect/repository/CategoryListProcessCache;->a:Lcom/vega/libeffect/repository/CategoryListProcessCache;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lcom/vega/libeffect/repository/CategoryListProcessCache;->a(Ljava/lang/String;Lcom/vega/libeffect/repository/CategoryListState;)V

    iput-object v6, v7, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->h:Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v11, :cond_3b

    iget-object v6, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->O:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    iget-object v12, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->N:Ljava/util/List;

    iget-wide v3, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->V:J

    iget-object v8, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->U:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v9, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->Q:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v7, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->b0:Z

    iget-object v2, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->c0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategoryResources()Ljava/util/HashMap;

    move-result-object v10

    const-string v1, ""

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3a

    iget-object v1, v6, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->l:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v1, :cond_24

    iget-object v10, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    :goto_c
    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x1

    if-ne v10, v1, :cond_3a

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    :goto_d
    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-nez v1, :cond_22

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    :cond_22
    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategoryResources()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/librespool/model/gen/CategoryResourceData;

    if-eqz v12, :cond_3a

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x2

    if-eqz v3, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3, v10}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    move-object v1, v0

    goto :goto_d

    :cond_24
    move-object v10, v0

    goto/16 :goto_c

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_26
    move-object v8, v0

    goto/16 :goto_a

    :cond_27
    move-object v3, v0

    goto/16 :goto_9

    :cond_28
    iput-object v13, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getHasMore()Z

    move-result v14

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getNextOffset()I

    move-result v17

    if-eqz v8, :cond_2c

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getSpecificItemList()Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3, v10}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2b
    iput-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2c
    iget-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v8, Lcom/vega/libeffect/model/ComposeEffect;

    const/16 v20, 0x0

    const/16 v24, 0x1ffe

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    invoke-direct/range {v18 .. v24}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v3, 0x1

    iput-boolean v3, v8, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    :goto_12
    iget-object v4, v8, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    iget-object v3, v8, Lcom/vega/libeffect/model/ComposeEffect;->b:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_12

    :cond_2e
    const-string v4, "SubtitleTemplateEffectRepository"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "material load panel="

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " category_key="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " effect_size="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errorMessage="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    :goto_13
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " requestLogId="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    :cond_2f
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v6

    goto :goto_14

    :cond_30
    move-object v3, v0

    goto :goto_13

    :goto_14
    :try_start_1
    sget-object v18, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v7, :cond_32

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_32
    move-object v4, v5

    :cond_33
    move-object/from16 v0, v16

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_35

    :cond_34
    const-string v20, ""

    :cond_35
    move-object/from16 v0, v16

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_37

    :cond_36
    const-string v21, ""

    :cond_37
    new-instance v3, Lcom/vega/libeffect/model/ComposeEffectListState;

    const-string v19, ""

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v14, :cond_38

    const/16 v23, 0x1

    goto :goto_16

    :cond_38
    const/16 v23, 0x0

    :goto_16
    move-object/from16 v22, v4

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, Lcom/vega/libeffect/model/ComposeEffectListState;-><init>(ILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v2, :cond_39

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget-object v2, v6, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_17
    monitor-exit v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3b
    return-object v0

    :cond_3c
    sget-object v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$CategoryKeyHelper;->a:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$CategoryKeyHelper;

    invoke-virtual {v0}, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$CategoryKeyHelper;->b()V

    iget-object v3, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->O:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    new-instance v5, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, v19

    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, v20

    iget-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x6

    invoke-direct/range {v5 .. v12}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->T:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository$getCategoriesByMultiPanelWithCategoryId$2;->O:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    if-eqz v1, :cond_3d

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-object v0, v0, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v5, v3, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->h:Lcom/vega/libeffect/repository/CategoryListState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_18
    if-eqz v5, :cond_3f

    :try_start_2
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    if-eqz v3, :cond_40

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v1, v7, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
