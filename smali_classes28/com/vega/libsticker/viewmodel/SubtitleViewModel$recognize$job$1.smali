.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;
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
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel$recognize$job$1"
    f = "SubtitleViewModel.kt"
    i = {}
    l = {
        0x641
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Lcom/vega/operation/action/text/SubtitleInfo;

.field public final synthetic E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:Z

.field public final synthetic K:Lcom/vega/libeffect/model/ComposeEffect;

.field public final synthetic L:Z

.field public final synthetic M:Z

.field public final synthetic N:Z

.field public final synthetic O:Z

.field public final synthetic P:Z

.field public final synthetic Q:Z

.field public final synthetic R:Z

.field public final synthetic S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic T:Z

.field public final synthetic U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic V:Lcom/vega/costreport/aigc/BabiParams;

.field public final synthetic W:I

.field public final synthetic X:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZZLjava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;ZLjava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLcom/vega/operation/action/text/SubtitleInfo;Ljava/util/HashMap;Lcom/vega/middlebridge/lyrasession/LyraSession;ZZLjava/util/List;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZZZZLjava/util/List;ZLjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ILcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "ZZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "ZZ",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "ZZZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "I",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-boolean p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->s:Z

    iput-boolean p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->t:Z

    iput-boolean p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->u:Z

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->v:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->w:Lcom/lemon/lv/config/LanguageItem;

    iput-object p7, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->x:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->y:Z

    iput-object p9, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->z:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->A:Lcom/lemon/lv/config/LanguageItem;

    iput-boolean p11, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->B:Z

    iput-boolean p12, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->C:Z

    iput-object p13, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->D:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->E:Ljava/util/HashMap;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->F:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->H:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->I:Ljava/util/List;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->J:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->K:Lcom/vega/libeffect/model/ComposeEffect;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->L:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->M:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->N:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->O:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->P:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->Q:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->R:Z

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->S:Ljava/util/List;

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->T:Z

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->U:Ljava/util/List;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->V:Lcom/vega/costreport/aigc/BabiParams;

    move/from16 v0, p32

    iput v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->W:I

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->X:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    const/4 v0, 0x2

    move-object/from16 v1, p34

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 53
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

    new-instance v16, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-object/from16 v52, v1

    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->s:Z

    move/from16 v51, v1

    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->t:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->u:Z

    move/from16 v20, v1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->v:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->w:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->x:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->y:Z

    move/from16 v24, v1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->z:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->A:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v26, v1

    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->B:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->C:Z

    move/from16 v28, v1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->D:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->E:Ljava/util/HashMap;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->F:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v31, v1

    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->G:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->H:Z

    move/from16 v17, v1

    iget-object v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->I:Ljava/util/List;

    iget-boolean v14, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->J:Z

    iget-object v13, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->K:Lcom/vega/libeffect/model/ComposeEffect;

    iget-boolean v12, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->L:Z

    iget-boolean v11, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->M:Z

    iget-boolean v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->N:Z

    iget-boolean v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->O:Z

    iget-boolean v8, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->P:Z

    iget-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->Q:Z

    iget-boolean v6, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->R:Z

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->S:Ljava/util/List;

    iget-boolean v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->T:Z

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->U:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->V:Lcom/vega/costreport/aigc/BabiParams;

    iget v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->W:I

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->X:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    move/from16 v32, v18

    move/from16 v33, v17

    move-object/from16 v34, v15

    move/from16 v35, v14

    move-object/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v11

    move/from16 v39, v10

    move/from16 v40, v9

    move/from16 v41, v8

    move/from16 v42, v7

    move/from16 v43, v6

    move-object/from16 v44, v5

    move/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move/from16 v48, v1

    move-object/from16 v49, v0

    move-object/from16 v50, p2

    move-object/from16 v17, v52

    move/from16 v18, v51

    move/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    invoke-direct/range {v16 .. v50}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZZLjava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;ZLjava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLcom/vega/operation/action/text/SubtitleInfo;Ljava/util/HashMap;Lcom/vega/middlebridge/lyrasession/LyraSession;ZZLjava/util/List;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZZZZLjava/util/List;ZLjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ILcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Lkotlin/coroutines/Continuation;)V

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
    .locals 48

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->q:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-object/from16 v47, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->s:Z

    move/from16 v46, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->t:Z

    move/from16 v45, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->u:Z

    move/from16 v44, v0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->w:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v43, v0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->x:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->z:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->A:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v40, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->B:Z

    move/from16 v39, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->C:Z

    move/from16 v38, v0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->D:Lcom/vega/operation/action/text/SubtitleInfo;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->E:Ljava/util/HashMap;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->F:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v35, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->G:Z

    move/from16 v34, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->H:Z

    move/from16 v16, v0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->I:Ljava/util/List;

    move-object/from16 v17, v0

    iget-boolean v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->J:Z

    move/from16 v18, v0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->K:Lcom/vega/libeffect/model/ComposeEffect;

    move-object/from16 v19, v0

    iget-boolean v15, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->L:Z

    iget-boolean v14, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->M:Z

    iget-boolean v13, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->N:Z

    iget-boolean v12, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->O:Z

    iget-boolean v11, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->P:Z

    iget-boolean v10, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->Q:Z

    iget-boolean v9, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->R:Z

    iget-object v8, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->S:Ljava/util/List;

    iget-boolean v7, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->T:Z

    iget-object v6, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->U:Ljava/util/List;

    iget-object v5, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->V:Lcom/vega/costreport/aigc/BabiParams;

    iget v4, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->W:I

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->X:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognize$job$1;->q:I

    move/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v18

    move-object/from16 v19, v19

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v9

    move-object/from16 v27, v8

    move/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v2, v47

    move/from16 v3, v46

    move/from16 v4, v45

    move/from16 v5, v44

    move-object/from16 v6, v43

    move-object/from16 v7, v42

    move-object/from16 v8, v41

    move-object/from16 v9, v40

    move/from16 v10, v39

    move/from16 v11, v38

    move-object/from16 v12, v37

    move-object/from16 v13, v36

    move-object/from16 v14, v35

    move/from16 v15, v34

    invoke-virtual/range {v2 .. v33}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->w6(ZZZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLcom/vega/operation/action/text/SubtitleInfo;Ljava/util/HashMap;Lcom/vega/middlebridge/lyrasession/LyraSession;ZZLjava/util/List;ZLcom/vega/libeffect/model/ComposeEffect;ZZZZZZZLjava/util/List;ZLjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ILcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
