.class public final Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;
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
    c = "com.vega.libeffect.repository.CategoriesRepository$getSpecificCategoryEffects$2"
    f = "CategoriesRepository.kt"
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x43d,
        0x499,
        0x4c9,
        0x560,
        0x564
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "panelName",
        "oldEffects",
        "nextOffset",
        "panel",
        "hasMore",
        "isFromNet",
        "startTime",
        "fetchStart",
        "paging",
        "$this$withContext",
        "panelName",
        "categoryId",
        "categoryName",
        "oldEffects",
        "nextOffset",
        "panel",
        "hasMore",
        "isFromNet",
        "effects",
        "collectionMap",
        "reqKey",
        "requestId",
        "errorCode",
        "errorMessage",
        "requestLogId",
        "imagePackParam",
        "startTime",
        "fetchStart",
        "paging",
        "$this$withContext",
        "panelName",
        "categoryId",
        "categoryName",
        "oldEffects",
        "nextOffset",
        "panel",
        "hasMore",
        "isFromNet",
        "effects",
        "collectionMap",
        "reqKey",
        "requestId",
        "errorCode",
        "errorMessage",
        "requestLogId",
        "imagePackParam",
        "result",
        "startTime",
        "fetchStart",
        "paging",
        "succeed",
        "$this$withContext",
        "panelName",
        "oldEffects",
        "nextOffset",
        "panel",
        "hasMore",
        "isFromNet",
        "stateResult",
        "effects",
        "returnBeforeCollect",
        "startTime",
        "paging",
        "fetchCost",
        "collectionStart",
        "$this$withContext",
        "panelName",
        "oldEffects",
        "nextOffset",
        "panel",
        "hasMore",
        "isFromNet",
        "stateResult",
        "effects",
        "returnBeforeCollect",
        "startTime",
        "paging",
        "fetchCost",
        "collectionStart"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "J$1",
        "I$0",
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
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "J$0",
        "J$1",
        "I$0",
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
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "J$0",
        "J$1",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$12",
        "L$13",
        "J$0",
        "I$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$12",
        "L$13",
        "J$0",
        "I$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public C:Ljava/lang/Object;

.field public D:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public E:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public F:Lcom/lemon/librespool/model/gen/ImagePackParam;

.field public G:Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

.field public H:J

.field public I:J

.field public J:J

.field public K:I

.field public L:I

.field public M:Z

.field public N:Z

.field public O:I

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final synthetic R:Ljava/lang/String;

.field public final synthetic S:Ljava/lang/Integer;

.field public final synthetic T:Z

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

.field public final synthetic V:Z

.field public final synthetic W:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic X:Z

.field public final synthetic Y:Lcom/vega/libeffect/model/IconLimitModel;

.field public final synthetic Z:Ljava/lang/Long;

.field public final synthetic a0:Ljava/lang/Long;

.field public final synthetic b0:Lorg/json/JSONObject;

.field public final synthetic c0:Lcom/lemon/librespool/model/gen/PackOptional;

.field public final synthetic d0:Lcom/lemon/librespool/model/gen/EffectByIdParams;

.field public final synthetic e0:Z

.field public final synthetic f0:Z

.field public final synthetic g0:Ljava/lang/Long;

.field public final synthetic h0:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic n0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o0:I

.field public final synthetic p0:Lcom/vega/libeffect/model/PreLoadFirstParams;

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic q0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LargeLimit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic r0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/lang/Object;

.field public final synthetic s0:Lcom/vega/theme/textpanel/ThemeType;

.field public t:Ljava/lang/Object;

.field public final synthetic t0:Z

.field public u:Ljava/lang/Object;

.field public final synthetic u0:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLcom/vega/libeffect/model/IconLimitModel;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLjava/lang/Long;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function1;ILcom/vega/libeffect/model/PreLoadFirstParams;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lcom/vega/theme/textpanel/ThemeType;ZZLkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/vega/libeffect/model/IconLimitModel;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lorg/json/JSONObject;",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            "ZZ",
            "Ljava/lang/Long;",
            "Lcom/lemon/librespool/model/gen/DigitalHumanOpt;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            "Lkotlin/Unit;",
            ">;I",
            "Lcom/vega/libeffect/model/PreLoadFirstParams;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/LargeLimit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/theme/textpanel/ThemeType;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->S:Ljava/lang/Integer;

    iput-boolean p4, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->T:Z

    iput-object p5, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->U:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->V:Z

    iput-object p7, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->W:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->X:Z

    iput-object p9, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Y:Lcom/vega/libeffect/model/IconLimitModel;

    iput-object p10, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Z:Ljava/lang/Long;

    iput-object p11, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->a0:Ljava/lang/Long;

    iput-object p12, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->b0:Lorg/json/JSONObject;

    iput-object p13, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->d0:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->e0:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->f0:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->g0:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->h0:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->i0:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->j0:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->k0:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->l0:Z

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->m0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->n0:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p25

    iput v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->o0:I

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->p0:Lcom/vega/libeffect/model/PreLoadFirstParams;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->q0:Ljava/util/ArrayList;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->r0:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->s0:Lcom/vega/theme/textpanel/ThemeType;

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->t0:Z

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->u0:Z

    const/4 v0, 0x2

    move-object/from16 v1, p32

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/libeffect/repository/StateResult;ZILcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            ">;ZI",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p9

    move-object/from16 v11, p0

    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "effects2"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_c

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_b

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_a

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_9

    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_8

    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_7

    const/4 v1, 0x1

    :goto_6
    move-object/from16 v7, p15

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move-object/from16 v8, p4

    if-eqz v1, :cond_1a

    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "effects2"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :goto_8
    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :goto_9
    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :goto_a
    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :goto_c
    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :goto_d
    if-eqz v1, :cond_16

    monitor-enter v10

    if-eqz p3, :cond_f

    goto :goto_e

    :cond_0
    const-string v1, "transitions"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d

    :cond_1
    const-string v1, "image-editor-flower"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_c

    :cond_2
    const-string v1, "flower"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_b

    :cond_3
    const-string v1, "voice-change"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_a

    :cond_4
    const-string v1, "tone"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_9

    :cond_5
    const-string v1, "filter"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_8

    :cond_6
    const-string v1, "face-prop"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_7
    const-string v1, "voice-change"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :cond_8
    const-string v1, "image-editor-flower"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_9
    const-string v1, "flower"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_a
    const-string v1, "transitions"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3

    :cond_b
    const-string v1, "tone"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_c
    const-string v1, "face-prop"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_d
    const-string v1, "filter"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :goto_e
    :try_start_0
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/vega/libeffect/repository/FontExtra;

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/repository/FontExtra;

    invoke-virtual {v1}, Lcom/vega/libeffect/repository/FontExtra;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_f
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :cond_10
    if-eqz p5, :cond_11

    move-object/from16 v1, p6

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_11
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    iget-object v5, v10, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    move-object/from16 v13, p7

    iget-boolean v1, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move/from16 v16, v1

    move-object/from16 v12, p8

    iget v15, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v1, v0

    check-cast v1, Lcom/vega/libeffect/repository/Success;

    iget-object v14, v1, Lcom/vega/libeffect/repository/Success;->b:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, Lcom/vega/libeffect/repository/Success;

    iget-object v3, v1, Lcom/vega/libeffect/repository/Success;->c:Ljava/lang/String;

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v2, v0, Lcom/vega/libeffect/repository/Success;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v0, 0x1

    const/16 p8, 0x0

    const/16 p9, 0x1020

    move/from16 p4, p10

    move/from16 p5, p11

    move/from16 p7, v0

    move/from16 p2, v15

    move/from16 p3, v16

    move/from16 p6, v0

    move-object/from16 p1, v2

    move-object/from16 p0, v3

    move-object/from16 v17, v14

    move-object/from16 v16, v6

    move-object v15, v4

    move-object v14, v1

    invoke-direct/range {v14 .. v27}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    move-object/from16 v2, p13

    if-eqz v2, :cond_14

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    move-object/from16 v2, p14

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v5, v9, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/vega/libeffect/repository/CategoriesRepository;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/vega/effectplatform/repository/EffectListSateAlias;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/effectplatform/repository/EffectListSateAlias;-><init>(Lcom/vega/effectplatform/repository/RepoResult;II)V

    invoke-virtual {v3, v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CategoriesRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "material load:getSpecificCategoryEffects, notify by collect, [panel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p12

    if-eqz v0, :cond_15

    goto :goto_11

    :cond_15
    const/4 v0, 0x0

    goto :goto_12

    :goto_11
    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    :goto_12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][offset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "][more="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_13
    monitor-exit v10

    :cond_16
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, Lcom/vega/libeffect/repository/CategoriesRepository;->x(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v5

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v5, v0, :cond_18

    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_17

    :goto_15
    if-eqz v5, :cond_1f

    const-string v1, "fav_scene"

    iget v0, v5, Lcom/vega/effectplatform/artist/Constants$EffectType;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v10, Lcom/vega/libeffect/repository/CategoriesRepository;->b:Lcom/vega/effectplatform/datasource/CollectDataSource;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_17
    const/4 v5, 0x0

    goto :goto_15

    :cond_18
    const/4 v0, 0x0

    goto :goto_14

    :cond_19
    invoke-interface {v3, v4, v2, v7}, Lcom/vega/effectplatform/datasource/CollectDataSource;->c(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_20

    return-object v1

    :cond_1a
    const-string v0, "text-template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_17
    if-eqz v0, :cond_1f

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/vega/libeffect/repository/CategoriesRepository;->x(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v4

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v4, v0, :cond_1c

    const/4 v0, 0x1

    :goto_18
    if-eqz v0, :cond_1b

    :goto_19
    if-eqz v4, :cond_1f

    iget-object v3, v10, Lcom/vega/libeffect/repository/CategoriesRepository;->b:Lcom/vega/effectplatform/datasource/CollectDataSource;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1b
    const/4 v4, 0x0

    goto :goto_19

    :cond_1c
    const/4 v0, 0x0

    goto :goto_18

    :cond_1d
    const-string v0, "image-editor-text-template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17

    :cond_1e
    invoke-static {v3, v2, v7}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->e(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_20

    return-object v1

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 49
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

    new-instance v1, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    move-object/from16 v48, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->S:Ljava/lang/Integer;

    move-object/from16 v46, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->T:Z

    move/from16 v45, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v44, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->V:Z

    move/from16 v43, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v42, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->X:Z

    move/from16 v41, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Y:Lcom/vega/libeffect/model/IconLimitModel;

    move-object/from16 v40, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Z:Ljava/lang/Long;

    move-object/from16 v39, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->a0:Ljava/lang/Long;

    move-object/from16 v38, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->b0:Lorg/json/JSONObject;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->d0:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move-object/from16 v35, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->e0:Z

    move/from16 v34, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->f0:Z

    move/from16 v16, v0

    iget-object v15, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->g0:Ljava/lang/Long;

    iget-object v14, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->h0:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

    iget-object v13, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->i0:Ljava/lang/String;

    iget-boolean v12, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->j0:Z

    iget-boolean v11, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->k0:Z

    iget-boolean v10, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->l0:Z

    iget-object v9, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->m0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v8, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->n0:Lkotlin/jvm/functions/Function1;

    iget v7, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->o0:I

    iget-object v6, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->p0:Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-object v5, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->q0:Ljava/util/ArrayList;

    iget-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->r0:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->s0:Lcom/vega/theme/textpanel/ThemeType;

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->t0:Z

    iget-boolean v2, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->u0:Z

    move/from16 v17, v16

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move/from16 v31, v0

    move/from16 v32, v2

    move-object/from16 v33, p2

    move-object v1, v1

    move-object/from16 v2, v48

    move-object/from16 v3, v47

    move-object/from16 v4, v46

    move/from16 v5, v45

    move-object/from16 v6, v44

    move/from16 v7, v43

    move-object/from16 v8, v42

    move/from16 v9, v41

    move-object/from16 v10, v40

    move-object/from16 v11, v39

    move-object/from16 v12, v38

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    move-object/from16 v15, v35

    move/from16 v16, v34

    invoke-direct/range {v1 .. v33}, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLcom/vega/libeffect/model/IconLimitModel;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLjava/lang/Long;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function1;ILcom/vega/libeffect/model/PreLoadFirstParams;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lcom/vega/theme/textpanel/ThemeType;ZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->P:Ljava/lang/Object;

    return-object v1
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
    .locals 69

    move-object/from16 v15, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v2, p0

    iget v6, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->O:I

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v0, :cond_2c

    if-eq v6, v1, :cond_50

    if-eq v6, v3, :cond_62

    if-eq v6, v4, :cond_6e

    if-ne v6, v5, :cond_81

    iget v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->L:I

    move/from16 v47, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->N:Z

    move/from16 v28, v0

    iget-boolean v13, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->M:Z

    iget-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->J:J

    move-wide/from16 v20, v0

    iget-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->I:J

    move-wide/from16 v18, v0

    iget v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->K:I

    move/from16 v17, v0

    iget-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->H:J

    move-wide/from16 v24, v0

    iget-object v10, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->A:Ljava/lang/Object;

    check-cast v11, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-object v8, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->z:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->x:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->w:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/repository/StateResult;

    iget-object v14, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->v:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->u:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v12, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->s:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v4

    iget-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v29, v4

    iget-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->P:Ljava/lang/Object;

    move-object/from16 v16, v4

    move-object/from16 v4, v16

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v16, v4

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Ljava/util/Map;

    :goto_0
    invoke-static {}, Lcom/vega/effectplatform/loki/EffectExKt;->u()Ljava/util/List;

    move-result-object v5

    move-object/from16 v4, v29

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v4, 0x1

    invoke-static {v5, v4}, Lcom/vega/effectplatform/loki/EffectExKt;->w0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_1

    :cond_1
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->P:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v16, v0

    new-instance v29, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v29 .. v29}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v28, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v28 .. v28}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    new-instance v23, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v23 .. v23}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v0, 0xa

    new-array v3, v0, [Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->g:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->i:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->p:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/utils/StrategyManagerKt;->a(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v3, v0}, Lcom/vega/effectplatform/utils/StrategyManager;->b(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->T:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_4

    if-nez v1, :cond_6

    :cond_4
    const/16 v17, 0x1

    :goto_2
    if-nez v17, :cond_5

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    iget-object v10, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v9, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->m0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v8, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    iget-boolean v11, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->j0:Z

    iget-object v15, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->n0:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->U:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->S:Ljava/lang/Integer;

    iget v7, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->o0:I

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->p0:Lcom/vega/libeffect/model/PreLoadFirstParams;

    monitor-enter v10

    goto :goto_3

    :cond_6
    const/16 v17, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v6, v10, Lcom/vega/libeffect/repository/CategoriesRepository;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v10, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/libeffect/repository/CategoryListState;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_d

    iget-object v0, v10, Lcom/vega/libeffect/repository/CategoriesRepository;->k:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/libeffect/repository/CategoryListState;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :cond_d
    :goto_7
    if-nez v3, :cond_e

    if-eqz v9, :cond_e

    goto :goto_8

    :cond_e
    move-object v9, v3

    :goto_8
    invoke-virtual {v10}, Lcom/vega/libeffect/repository/CategoriesRepository;->j()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/vega/effectplatform/repository/EffectListState;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_10
    if-eqz v5, :cond_11

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v5}, Lcom/vega/effectplatform/repository/PageState;->e()Lcom/vega/effectplatform/repository/RepoResult;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    :cond_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    if-eqz v5, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v5}, Lcom/vega/effectplatform/repository/PageState;->c()J

    move-result-wide v3

    sub-long v19, v19, v3

    invoke-virtual {v1}, Lcom/vega/libeffect/model/PreLoadFirstParams;->a()J

    move-result-wide v3

    cmp-long v0, v19, v3

    if-gez v0, :cond_14

    goto :goto_c

    :cond_13
    iget-object v0, v10, Lcom/vega/libeffect/repository/CategoriesRepository;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListSateAlias;

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-virtual {v0}, Lcom/vega/effectplatform/repository/EffectListSateAlias;->b()J

    move-result-wide v19

    sub-long v26, v26, v19

    invoke-virtual {v1}, Lcom/vega/libeffect/model/PreLoadFirstParams;->a()J

    move-result-wide v19

    cmp-long v0, v26, v19

    if-gez v0, :cond_15

    const/16 v17, 0x1

    goto :goto_d

    :goto_c
    const/16 v17, 0x1

    :cond_14
    const/4 v4, 0x0

    :cond_15
    :goto_d
    if-nez v5, :cond_16

    if-eqz v4, :cond_1d

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/vega/effectplatform/repository/PageState;->e()Lcom/vega/effectplatform/repository/RepoResult;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_17
    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    :cond_18
    move-object v0, v4

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListSateAlias;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/effectplatform/repository/EffectListSateAlias;->c()Lcom/vega/effectplatform/repository/RepoResult;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    :cond_1a
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v3, v0, :cond_1b

    if-eq v1, v0, :cond_1d

    :cond_1b
    if-eqz v5, :cond_1c

    goto :goto_e

    :cond_1c
    const/4 v1, 0x0

    goto :goto_f

    :goto_e
    invoke-virtual {v5}, Lcom/vega/effectplatform/repository/EffectListState;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_f
    check-cast v4, Lcom/vega/effectplatform/repository/EffectListSateAlias;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/vega/effectplatform/repository/EffectListSateAlias;->a()I

    move-result v0

    goto :goto_10

    :cond_1d
    const/4 v0, 0x0

    goto :goto_11

    :cond_1e
    const/4 v0, 0x0

    :goto_10
    if-nez v1, :cond_1f

    if-lez v0, :cond_1d

    :cond_1f
    const/4 v0, 0x1

    :goto_11
    if-eqz v9, :cond_89

    if-eqz v6, :cond_89

    if-eqz v17, :cond_20

    if-eqz v0, :cond_20

    if-nez v11, :cond_20

    goto/16 :goto_4c

    :cond_20
    if-eqz v11, :cond_21

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lcom/vega/effectplatform/repository/EffectListState;->h()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_22
    move-object/from16 v1, v23

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v11, :cond_23

    if-eqz v5, :cond_23

    goto :goto_12

    :cond_23
    const/4 v0, 0x0

    goto :goto_13

    :goto_12
    invoke-virtual {v5}, Lcom/vega/effectplatform/repository/EffectListState;->g()I

    move-result v0

    :goto_13
    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v10, Lcom/vega/libeffect/repository/CategoriesRepository;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListSateAlias;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/vega/effectplatform/repository/EffectListSateAlias;->c()Lcom/vega/effectplatform/repository/RepoResult;

    move-result-object v0

    :goto_14
    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v0, v5, :cond_25

    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_45

    :cond_24
    const/4 v0, 0x0

    goto :goto_14

    :cond_25
    invoke-virtual {v10}, Lcom/vega/libeffect/repository/CategoriesRepository;->j()Lcom/vega/core/utils/MultiListState;

    move-result-object v4

    new-instance v1, Lcom/vega/effectplatform/repository/EffectListState;

    move-object/from16 v0, v23

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/16 v33, 0x0

    const/4 v3, 0x0

    if-eqz v11, :cond_26

    const/16 v38, 0x1

    goto :goto_15

    :cond_26
    const/16 v38, 0x0

    :goto_15
    const/16 v43, 0x1cfc

    move-object/from16 v30, v1

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v39, v7

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    invoke-direct/range {v30 .. v43}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v4, v8, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v10, Lcom/vega/libeffect/repository/CategoriesRepository;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lcom/vega/effectplatform/repository/EffectListSateAlias;

    move-object/from16 v0, v23

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    invoke-direct {v4, v5, v1, v0}, Lcom/vega/effectplatform/repository/EffectListSateAlias;-><init>(Lcom/vega/effectplatform/repository/RepoResult;II)V

    invoke-virtual {v7, v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/effectplatform/loki/EffectPanel;->a()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v10

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->U:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_27

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v6, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->V:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v1, v6}, Lcom/vega/libeffect/repository/CategoriesRepository;->b(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v17, 0x1

    :goto_16
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->W:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_28

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_28
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v6, :cond_29

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->X:Z

    if-nez v0, :cond_2e

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v0, v6}, Lcom/vega/libeffect/repository/CategoriesRepository;->z(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_29
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2a

    const-string v4, "CategoriesRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSpecificCategoryEffects material load Start to request[panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] by default"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iput-boolean v3, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    move-object/from16 v0, v29

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    const-string v36, "0"

    move-object/from16 v0, v28

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->P:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->s:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->u:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->v:Ljava/lang/Object;

    move-wide/from16 v0, v24

    iput-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->H:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->I:J

    move/from16 v0, v17

    iput v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->K:I

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->O:I

    move-object/from16 v30, v8

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v2

    invoke-virtual/range {v30 .. v38}, Lcom/vega/libeffect/repository/ResourceRepository;->e(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v22

    if-ne v15, v0, :cond_2d

    return-object v22

    :cond_2b
    const/16 v17, 0x0

    goto/16 :goto_16

    :cond_2c
    iget v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->K:I

    move/from16 v17, v0

    iget-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->I:J

    move-wide/from16 v20, v0

    iget-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->H:J

    move-wide/from16 v24, v0

    iget-object v14, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->v:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->u:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v12, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->s:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->P:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v16, v0

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2d
    move-object v0, v15

    check-cast v0, Lcom/vega/libeffect/repository/StateResult;

    goto/16 :goto_2e

    :cond_2e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, v28

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6a

    const/4 v0, 0x1

    :goto_17
    if-eqz v0, :cond_2f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2f
    check-cast v4, Ljava/lang/String;

    new-instance v19, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    move-object/from16 v0, v19

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v26, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v26 .. v26}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    move-object/from16 v0, v26

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v27, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v27 .. v27}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    move-object/from16 v0, v27

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Y:Lcom/vega/libeffect/model/IconLimitModel;

    if-eqz v1, :cond_69

    iget-object v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->q0:Ljava/util/ArrayList;

    new-instance v0, Lcom/lemon/librespool/model/gen/IconLimit;

    invoke-virtual {v1}, Lcom/vega/libeffect/model/IconLimitModel;->f()I

    move-result v31

    invoke-virtual {v1}, Lcom/vega/libeffect/model/IconLimitModel;->b()I

    move-result v32

    invoke-virtual {v1}, Lcom/vega/libeffect/model/IconLimitModel;->c()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Lcom/vega/libeffect/model/IconLimitModel;->a()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Lcom/vega/libeffect/model/IconLimitModel;->e()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Lcom/vega/libeffect/model/IconLimitModel;->d()Ljava/lang/String;

    move-result-object v36

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v36}, Lcom/lemon/librespool/model/gen/IconLimit;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v30, Lcom/lemon/librespool/model/gen/ImagePackParam;

    const/4 v10, 0x0

    move-object/from16 v1, v30

    invoke-direct {v1, v0, v10, v3, v10}, Lcom/lemon/librespool/model/gen/ImagePackParam;-><init>(Lcom/lemon/librespool/model/gen/IconLimit;Lcom/lemon/librespool/model/gen/LargeLimit;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/TabIconLimit;)V

    :goto_18
    const-string v1, "CategoriesRepository"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "material load:getSpecificCategoryEffects request start[panel="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/loki/EffectPanel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][cacheOnlyReserve="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->T:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "][cacheValidTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Z:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "][updateTimeOffset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->a0:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "][ps="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->S:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] by sdk"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/vega/effectplatform/utils/StrategyManagerKt;->a(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/effectplatform/utils/StrategyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_1
    iget-object v10, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->b0:Lorg/json/JSONObject;

    if-eqz v10, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_31

    const/4 v1, 0x1

    goto :goto_19

    :cond_31
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_32
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v3, Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v3}, Lcom/vega/core/ext/JSONObjectExKt;->h(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v11

    goto :goto_1a

    :catch_1
    move-exception v11

    :goto_1a
    :try_start_4
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v11}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_32
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    move-exception v1

    goto :goto_1b

    :catch_3
    move-exception v1

    :goto_1b
    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_33
    :goto_1c
    new-instance v42, Lcom/lemon/librespool/model/gen/PackOptional;

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedFavoriteInfo()Z

    move-result v43

    :goto_1d
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedThumb()Z

    move-result v44

    :goto_1e
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedTag()Z

    move-result v45

    :goto_1f
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedParentTag()Z

    move-result v46

    :goto_20
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedCollectionId()Z

    move-result v47

    :goto_21
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedContract()Z

    move-result v48

    :goto_22
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedOperationTag()Z

    move-result v49

    :goto_23
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackOptional;->getLargeImageFormats()Ljava/util/ArrayList;

    move-result-object v50

    :goto_24
    if-nez v50, :cond_34

    new-instance v50, Ljava/util/ArrayList;

    invoke-direct/range {v50 .. v50}, Ljava/util/ArrayList;-><init>()V

    :cond_34
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackOptional;->getFavScene()Ljava/lang/Integer;

    move-result-object v51

    if-nez v51, :cond_36

    :cond_35
    sget-object v3, Lcom/vega/libeffect/repository/CategoriesRepository;->s:Lcom/vega/libeffect/repository/CategoriesRepository$Companion;

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/libeffect/repository/CategoriesRepository$Companion;->b(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v51

    :cond_36
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackOptional;->getImagePackParam()Lcom/lemon/librespool/model/gen/ImagePackParam;

    move-result-object v52

    if-nez v52, :cond_38

    :cond_37
    move-object/from16 v52, v30

    :cond_38
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackOptional;->getTagOneLevel()Ljava/lang/Boolean;

    move-result-object v53

    if-nez v53, :cond_3a

    :cond_39
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    :cond_3a
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedTranslateCustomField()Z

    move-result v54

    :goto_25
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->c0:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedUgcTemplateMusicBusiness()Z

    move-result v55

    :goto_26
    invoke-direct/range {v42 .. v55}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    iget-object v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->d0:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    if-eqz v3, :cond_3b

    iget-boolean v10, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->k0:Z

    iget-boolean v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->j0:Z

    if-eqz v10, :cond_45

    if-nez v1, :cond_45

    new-instance v13, Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/lemon/librespool/model/gen/EffectByIdParams;

    const/4 v10, 0x0

    aput-object v3, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, ""

    invoke-direct {v13, v3, v1}, Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_27
    if-nez v13, :cond_3c

    :cond_3b
    const/4 v13, 0x0

    :cond_3c
    iget-object v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    if-nez v17, :cond_44

    const/4 v1, 0x1

    :goto_28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/libeffect/repository/CategoriesRepository;->k(Lcom/vega/effectplatform/loki/EffectPanel;Z)I

    move-result v11

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->S:Ljava/lang/Integer;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v39

    :goto_29
    iget-object v15, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->S:Ljava/lang/Integer;

    iget v10, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v17, :cond_42

    const/4 v3, 0x1

    :goto_2a
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->a:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2b
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v10, v11, v3}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;->a(Lcom/vega/effectplatform/loki/EffectPanel;IIIZ)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v57

    sget-object v33, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-virtual {v6}, Lcom/vega/effectplatform/loki/EffectPanel;->a()Ljava/lang/String;

    move-result-object v34

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3d

    const-string v10, ""

    :cond_3d
    move-object/from16 v1, v28

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    :goto_2c
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    move-object/from16 v38, v1

    if-eqz v57, :cond_3e

    invoke-virtual/range {v57 .. v57}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->a()I

    move-result v39

    :cond_3e
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v40, v1

    iget-boolean v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->e0:Z

    move/from16 v41, v1

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v32, v0

    move-object/from16 v0, v32

    check-cast v0, Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->T:Z

    xor-int/lit8 v44, v0, 0x1

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Z:Ljava/lang/Long;

    move-object/from16 v45, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->a0:Ljava/lang/Long;

    move-object/from16 v46, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->f0:Z

    move/from16 v47, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->g0:Ljava/lang/Long;

    move-object/from16 v48, v0

    const/16 v31, 0x0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->h0:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

    move-object/from16 v51, v0

    iget-object v15, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->i0:Ljava/lang/String;

    if-nez v15, :cond_3f

    const-string v15, ""

    :cond_3f
    const/16 v53, 0x0

    invoke-virtual {v6}, Lcom/vega/effectplatform/loki/EffectPanel;->a()Ljava/lang/String;

    move-result-object v55

    move-object/from16 v0, v18

    iget-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    new-instance v58, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2$stateResult$result$1;

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->r0:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    move-object/from16 v58, v58

    move-object/from16 v59, v1

    move-object/from16 v60, v14

    move-object/from16 v61, v8

    move-object/from16 v62, v26

    move-object/from16 v63, v27

    move-object/from16 v64, v6

    move-object/from16 v65, v0

    move-object/from16 v66, v12

    move-object/from16 v67, v9

    move-object/from16 v68, v19

    invoke-direct/range {v58 .. v68}, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2$stateResult$result$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v3, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2$stateResult$result$2;

    move-object v3, v3

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-direct {v3, v6, v8, v1, v0}, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2$stateResult$result$2;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v61, 0x621300

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->P:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->s:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->u:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->v:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->w:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->x:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->y:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->z:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->A:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->C:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->F:Lcom/lemon/librespool/model/gen/ImagePackParam;

    move-object/from16 v0, v31

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->G:Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    move-wide/from16 v0, v24

    iput-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->H:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->I:J

    move/from16 v0, v17

    iput v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->K:I

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->O:I

    move-object/from16 v35, v10

    move-object/from16 v38, v38

    move/from16 v40, v40

    move/from16 v41, v41

    move-object/from16 v43, v32

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v31

    move-object/from16 v50, v13

    move-object/from16 v51, v51

    move-object/from16 v52, v15

    move-object/from16 v54, v31

    move-object/from16 v56, v11

    move-object/from16 v59, v3

    move-object/from16 v60, v2

    invoke-static/range {v33 .. v61}, Lcom/vega/libeffect/repository/ResPoolRepository;->o(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/util/EnumSet;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v22

    if-ne v15, v0, :cond_51

    return-object v22

    :cond_40
    const-wide/16 v36, -0x1

    goto/16 :goto_2c

    :cond_41
    move v1, v11

    goto/16 :goto_2b

    :cond_42
    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_43
    move/from16 v39, v11

    goto/16 :goto_29

    :cond_44
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_45
    const/4 v13, 0x0

    goto/16 :goto_27

    :cond_46
    const/16 v55, 0x0

    goto/16 :goto_26

    :cond_47
    const/16 v54, 0x0

    goto/16 :goto_25

    :cond_48
    const/16 v50, 0x0

    goto/16 :goto_24

    :cond_49
    const/16 v49, 0x0

    goto/16 :goto_23

    :cond_4a
    const/16 v48, 0x0

    goto/16 :goto_22

    :cond_4b
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v1}, Lcom/vega/libeffect/repository/CategoriesRepository;->i()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v47

    goto/16 :goto_21

    :cond_4c
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v1}, Lcom/vega/libeffect/repository/CategoriesRepository;->i()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v46

    goto/16 :goto_20

    :cond_4d
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v1}, Lcom/vega/libeffect/repository/CategoriesRepository;->i()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v45

    goto/16 :goto_1f

    :cond_4e
    const/16 v44, 0x0

    goto/16 :goto_1e

    :cond_4f
    const/16 v43, 0x0

    goto/16 :goto_1d

    :cond_50
    iget v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->K:I

    move/from16 v17, v0

    iget-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->I:J

    move-wide/from16 v20, v0

    iget-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->H:J

    move-wide/from16 v24, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->F:Lcom/lemon/librespool/model/gen/ImagePackParam;

    move-object/from16 v30, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v27, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v26, v0

    iget-object v8, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->C:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v0

    iget-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->z:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v7, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->y:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v14, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->x:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->w:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->v:Ljava/lang/Object;

    check-cast v6, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v12, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->u:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->s:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v28, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->P:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v16, v0

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_51
    check-cast v15, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-nez v15, :cond_57

    const/4 v11, 0x0

    :goto_2d
    if-nez v17, :cond_52

    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_52

    if-nez v11, :cond_30

    :cond_52
    if-nez v11, :cond_54

    new-instance v0, Lcom/vega/libeffect/repository/Fail;

    new-instance v4, Ljava/lang/Throwable;

    const-string v1, "artists pool null"

    invoke-direct {v4, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, v26

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, v27

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v35, 0x2

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    invoke-direct/range {v30 .. v35}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    instance-of v1, v0, Lcom/vega/libeffect/repository/Success;

    if-eqz v1, :cond_82

    move-object v1, v0

    check-cast v1, Lcom/vega/libeffect/repository/Success;

    invoke-virtual {v1}, Lcom/vega/libeffect/repository/Success;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v27

    if-eqz v27, :cond_82

    iget-object v10, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->s0:Lcom/vega/theme/textpanel/ThemeType;

    iget-boolean v15, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->t0:Z

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v7, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    iget-boolean v13, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->u0:Z

    iget-boolean v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->j0:Z

    move/from16 v28, v3

    iget v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->o0:I

    move/from16 v47, v3

    iget-object v8, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->n0:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->p0:Lcom/vega/libeffect/model/PreLoadFirstParams;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v5

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v4, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v10, v4, :cond_6c

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_53
    :goto_2f
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_53

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_54
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    move-object/from16 v1, v29

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 v1, v19

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v4, v3, v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_55
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    move-object/from16 v3, v29

    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object/from16 v3, v19

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v10, v7, v4, v3}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_56
    new-instance v30, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    const/16 v31, 0x0

    const/16 v41, 0x0

    const/16 v33, 0x0

    const/16 v39, 0x9f

    move-object/from16 v32, v31

    move/from16 v34, v33

    move/from16 v35, v33

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v31

    move-object/from16 v40, v31

    invoke-direct/range {v30 .. v40}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v43, 0x6

    new-instance v0, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    move-object/from16 v40, v30

    move-object/from16 v42, v41

    move-object/from16 v44, v41

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v44}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V

    sget-object v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->c:Lcom/vega/libeffectapi/fetcher/EffectFetcher$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libeffectapi/fetcher/EffectFetcher$Companion;->a(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;)V

    new-instance v0, Lcom/vega/libeffect/repository/Success;

    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v1, v26

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, v27

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v4, v5, v1, v3}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_57
    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->j0:Z

    if-nez v0, :cond_58

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->d0:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    if-eqz v0, :cond_58

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->k0:Z

    if-eqz v0, :cond_59

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getSpecificItemList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_58
    :goto_32
    const/4 v11, 0x1

    goto/16 :goto_37

    :cond_59
    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->d0:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move-object v3, v15

    instance-of v10, v0, Ljava/util/Collection;

    if-eqz v10, :cond_5b

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5b

    :cond_5a
    const/4 v0, 0x0

    :goto_33
    if-nez v0, :cond_5d

    iget-object v11, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->d0:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    const/4 v10, 0x0

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->P:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->s:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->u:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->v:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->w:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->x:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->y:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->z:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->A:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->C:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->F:Lcom/lemon/librespool/model/gen/ImagePackParam;

    iput-object v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->G:Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    move-wide/from16 v0, v24

    iput-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->H:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->I:J

    move/from16 v0, v17

    iput v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->K:I

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->L:I

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->O:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lcom/vega/libeffect/repository/CategoriesRepository;->g(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v22

    if-ne v15, v0, :cond_61

    return-object v22

    :cond_5b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/4 v0, 0x1

    goto/16 :goto_33

    :cond_5d
    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->l0:Z

    if-eqz v0, :cond_60

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->d0:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_34
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v15, v3

    invoke-virtual {v10}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    :goto_35
    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    if-eqz v0, :cond_58

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v10, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->e:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_32

    :cond_5e
    move-object v3, v15

    goto :goto_34

    :cond_5f
    move-object v15, v3

    const/4 v0, 0x0

    goto :goto_35

    :cond_60
    move-object v15, v3

    goto/16 :goto_32

    :cond_61
    const/4 v11, 0x1

    goto :goto_36

    :cond_62
    iget v11, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->L:I

    iget v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->K:I

    move/from16 v17, v0

    iget-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->I:J

    move-wide/from16 v20, v0

    iget-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->H:J

    move-wide/from16 v24, v0

    iget-object v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->G:Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->F:Lcom/lemon/librespool/model/gen/ImagePackParam;

    move-object/from16 v30, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v27, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v26, v0

    iget-object v8, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->C:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v0

    iget-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->z:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v7, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->y:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v14, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->x:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->w:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->v:Ljava/lang/Object;

    check-cast v6, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v12, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->u:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->s:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v28, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->P:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v16, v0

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_36
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_63

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v13, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    if-eqz v0, :cond_63

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->e:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    move-object v15, v3

    :goto_37
    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository;->e:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_65

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_65

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_64
    :goto_38
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_64

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_65
    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_66
    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_39
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_67

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_39

    :cond_68
    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v0

    iput-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v0

    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v15}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_69
    const/16 v30, 0x0

    goto/16 :goto_18

    :cond_6a
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_6b
    iput-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6c
    sget-object v10, Lcom/vega/libeffect/repository/CategoriesRepository;->s:Lcom/vega/libeffect/repository/CategoriesRepository$Companion;

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getCollectEffects()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/libeffect/repository/CategoriesRepository$Companion;->a(Ljava/util/List;Ljava/util/List;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v15, :cond_70

    new-instance v15, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2$2$collectInfoMap$1;

    if-eqz v17, :cond_6d

    const/16 v36, 0x1

    :goto_3a
    const/16 v46, 0x0

    move-object/from16 v30, v15

    move-object/from16 v31, v29

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    move/from16 v34, v13

    move-object/from16 v35, v3

    move-object/from16 v37, v23

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v40, v0

    move/from16 v41, v28

    move/from16 v42, v47

    move-object/from16 v43, v6

    move-object/from16 v44, v8

    move-object/from16 v45, v10

    invoke-direct/range {v30 .. v46}, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2$2$collectInfoMap$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/libeffect/repository/StateResult;ZILcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v4, v16

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->P:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v4, v23

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->s:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->u:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->v:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->w:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->x:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->y:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->z:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->A:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->C:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->F:Lcom/lemon/librespool/model/gen/ImagePackParam;

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->G:Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    move-wide/from16 v4, v24

    iput-wide v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->H:J

    move/from16 v4, v17

    iput v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->K:I

    move-wide/from16 v4, v18

    iput-wide v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->I:J

    move-wide/from16 v4, v20

    iput-wide v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->J:J

    iput-boolean v13, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->M:Z

    move/from16 v4, v28

    iput-boolean v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->N:Z

    move/from16 v4, v47

    iput v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->L:I

    const/4 v4, 0x4

    iput v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->O:I

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, v15, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v4, v22

    if-ne v15, v4, :cond_6f

    return-object v22

    :cond_6d
    const/16 v36, 0x0

    goto :goto_3a

    :cond_6e
    iget v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->L:I

    move/from16 v47, v0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->N:Z

    move/from16 v28, v0

    iget-boolean v13, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->M:Z

    iget-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->J:J

    move-wide/from16 v20, v0

    iget-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->I:J

    move-wide/from16 v18, v0

    iget v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->K:I

    move/from16 v17, v0

    iget-wide v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->H:J

    move-wide/from16 v24, v0

    iget-object v10, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->A:Ljava/lang/Object;

    check-cast v11, Lcom/vega/libeffect/model/PreLoadFirstParams;

    iget-object v8, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->z:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->x:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->w:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/repository/StateResult;

    iget-object v14, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->v:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->u:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v12, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->s:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v4

    iget-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v29, v4

    iget-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->P:Ljava/lang/Object;

    move-object/from16 v16, v4

    move-object/from16 v4, v16

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v16, v4

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6f
    check-cast v15, Ljava/util/Map;

    goto/16 :goto_0

    :cond_70
    if-eqz v17, :cond_71

    const/16 v34, 0x1

    :goto_3b
    move-object/from16 v4, v16

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->P:Ljava/lang/Object;

    move-object/from16 v4, v29

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v4, v23

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->s:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->t:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->u:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->v:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->w:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->x:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->y:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->z:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->A:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->C:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->F:Lcom/lemon/librespool/model/gen/ImagePackParam;

    iput-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->G:Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    move-wide/from16 v4, v24

    iput-wide v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->H:J

    move/from16 v4, v17

    iput v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->K:I

    move-wide/from16 v4, v18

    iput-wide v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->I:J

    move-wide/from16 v4, v20

    iput-wide v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->J:J

    iput-boolean v13, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->M:Z

    move/from16 v4, v28

    iput-boolean v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->N:Z

    move/from16 v4, v47

    iput v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->L:I

    const/4 v4, 0x5

    iput v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->O:I

    move-object/from16 v29, v29

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move/from16 v32, v13

    move-object/from16 v33, v3

    move-object/from16 v35, v23

    move-object/from16 v36, v9

    move-object/from16 v37, v12

    move-object/from16 v38, v0

    move/from16 v39, v28

    move/from16 v40, v47

    move-object/from16 v41, v6

    move-object/from16 v42, v8

    move-object/from16 v43, v10

    move-object/from16 v44, v2

    invoke-static/range {v29 .. v44}, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/libeffect/repository/StateResult;ZILcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v4, v22

    if-ne v15, v4, :cond_0

    return-object v22

    :cond_71
    const/16 v34, 0x0

    goto :goto_3b

    :cond_72
    if-eqz v15, :cond_73

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_75

    :cond_73
    const/4 v4, 0x1

    :goto_3c
    if-nez v4, :cond_76

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_3d
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_74

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3e
    invoke-static {v5, v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_3d

    :cond_74
    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    goto :goto_3e

    :cond_75
    const/4 v4, 0x0

    goto :goto_3c

    :cond_76
    monitor-enter v1

    if-eqz v13, :cond_78

    :try_start_5
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_77
    :goto_3f
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v5, v22

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v15, Lcom/google/gson/Gson;

    invoke-direct {v15}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v13

    const-class v5, Lcom/vega/libeffect/repository/FontExtra;

    move-object v15, v15

    move-object v13, v13

    move-object v5, v5

    invoke-virtual {v15, v13, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/repository/FontExtra;

    invoke-virtual {v5}, Lcom/vega/libeffect/repository/FontExtra;->a()Z

    move-result v5

    if-eqz v5, :cond_77

    move-object/from16 v5, v22

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_78
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :cond_79
    if-eqz v17, :cond_7b

    move-object/from16 v5, v23

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_7a
    :goto_40
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7a

    move-object/from16 v5, v26

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_7b
    move-object/from16 v26, v4

    :cond_7c
    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-boolean v5, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move/from16 v22, v5

    iget v15, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v5, v0

    check-cast v5, Lcom/vega/libeffect/repository/Success;

    invoke-virtual {v5}, Lcom/vega/libeffect/repository/Success;->b()Ljava/lang/String;

    move-result-object v30

    move-object v5, v0

    check-cast v5, Lcom/vega/libeffect/repository/Success;

    invoke-virtual {v5}, Lcom/vega/libeffect/repository/Success;->c()Ljava/lang/String;

    move-result-object v31

    move-object v5, v0

    check-cast v5, Lcom/vega/libeffect/repository/Success;

    invoke-virtual {v5}, Lcom/vega/libeffect/repository/Success;->d()Ljava/lang/String;

    move-result-object v32

    new-instance v5, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v28, :cond_7d

    const/16 v35, 0x1

    goto :goto_41

    :cond_7d
    const/16 v35, 0x0

    :goto_41
    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v40, 0x1020

    move/from16 v33, v15

    move/from16 v34, v22

    move/from16 v36, v47

    move/from16 v39, v37

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v29, v26

    invoke-direct/range {v27 .. v40}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    iget-boolean v10, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v10, :cond_7e

    if-eqz v8, :cond_7e

    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    invoke-virtual {v1}, Lcom/vega/libeffect/repository/CategoriesRepository;->j()Lcom/vega/core/utils/MultiListState;

    move-result-object v8

    invoke-virtual {v8, v7, v5}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Lcom/vega/effectplatform/repository/EffectListSateAlias;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x4

    invoke-direct {v10, v13, v8, v5}, Lcom/vega/effectplatform/repository/EffectListSateAlias;-><init>(Lcom/vega/effectplatform/repository/RepoResult;II)V

    invoke-virtual {v15, v7, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "CategoriesRepository"

    const-string v5, "material load: remove loading & notify data refresh"

    invoke-static {v8, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/libeffect/model/PreLoadFirstParams;->b()I

    move-result v5

    if-lez v5, :cond_7f

    iget-boolean v5, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v5, :cond_7f

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v27

    const/4 v10, 0x0

    new-instance v8, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2$2$4$1;

    const/4 v5, 0x0

    invoke-direct {v8, v11, v4, v10}, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2$2$4$1;-><init>(Lcom/vega/libeffect/model/PreLoadFirstParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    goto :goto_42

    :cond_7f
    const/4 v5, 0x0

    goto :goto_43
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_42
    :try_start_6
    const/16 v30, 0x2

    move-object/from16 v26, v16

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_43
    const-string v10, "CategoriesRepository"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "material load:Succeed to getSpecificCategoryEffects[panel="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_80

    invoke-virtual {v6}, Lcom/vega/effectplatform/loki/EffectPanel;->a()Ljava/lang/String;

    move-result-object v5

    :cond_80
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "][key="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "][offset="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "][more="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "][size="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_46
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_44

    :catchall_1
    move-exception v0

    :goto_44
    monitor-exit v1

    throw v0

    :cond_81
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_45
    monitor-exit v10

    return-object v0

    :goto_46
    monitor-exit v1

    :cond_82
    iget-object v4, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v3, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    iget-boolean v8, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->j0:Z

    iget v5, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->o0:I

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->n0:Lkotlin/jvm/functions/Function1;

    monitor-enter v4

    :try_start_7
    instance-of v7, v0, Lcom/vega/libeffect/repository/Fail;

    if-eqz v7, :cond_88

    const-string v10, "CategoriesRepository"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "material load:Failed to getSpecificCategoryEffects[panel="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_83

    goto :goto_47

    :cond_83
    const/4 v6, 0x0

    goto :goto_48

    :goto_47
    invoke-virtual {v6}, Lcom/vega/effectplatform/loki/EffectPanel;->a()Ljava/lang/String;

    move-result-object v6

    :goto_48
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "][key="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "][e_msg="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v0

    check-cast v6, Lcom/vega/libeffect/repository/Fail;

    invoke-virtual {v6}, Lcom/vega/libeffect/repository/Fail;->c()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "][code="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v0

    check-cast v6, Lcom/vega/libeffect/repository/Fail;

    invoke-virtual {v6}, Lcom/vega/libeffect/repository/Fail;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "][msg="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v0

    check-cast v6, Lcom/vega/libeffect/repository/Fail;

    invoke-virtual {v6}, Lcom/vega/libeffect/repository/Fail;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "][logID="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v0

    check-cast v6, Lcom/vega/libeffect/repository/Fail;

    invoke-virtual {v6}, Lcom/vega/libeffect/repository/Fail;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_85

    sget-object v27, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v6, v0

    check-cast v6, Lcom/vega/libeffect/repository/Fail;

    invoke-virtual {v6}, Lcom/vega/libeffect/repository/Fail;->a()Ljava/lang/String;

    move-result-object v29

    move-object v6, v0

    check-cast v6, Lcom/vega/libeffect/repository/Fail;

    invoke-virtual {v6}, Lcom/vega/libeffect/repository/Fail;->b()Ljava/lang/String;

    move-result-object v30

    check-cast v0, Lcom/vega/libeffect/repository/Fail;

    invoke-virtual {v0}, Lcom/vega/libeffect/repository/Fail;->d()Ljava/lang/String;

    move-result-object v31

    new-instance v9, Lcom/vega/effectplatform/repository/EffectListState;

    move-object/from16 v0, v23

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v8, :cond_84

    const/16 v34, 0x1

    goto :goto_49

    :cond_84
    const/16 v34, 0x0

    :goto_49
    const/16 v39, 0x1ca0

    move/from16 v33, v0

    move/from16 v35, v5

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move-object/from16 v26, v9

    move-object/from16 v28, v6

    move/from16 v32, v7

    invoke-direct/range {v26 .. v39}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    if-eqz v1, :cond_87

    goto :goto_4a

    :cond_85
    sget-object v27, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    move-object v6, v0

    check-cast v6, Lcom/vega/libeffect/repository/Fail;

    invoke-virtual {v6}, Lcom/vega/libeffect/repository/Fail;->a()Ljava/lang/String;

    move-result-object v29

    move-object v6, v0

    check-cast v6, Lcom/vega/libeffect/repository/Fail;

    invoke-virtual {v6}, Lcom/vega/libeffect/repository/Fail;->b()Ljava/lang/String;

    move-result-object v30

    check-cast v0, Lcom/vega/libeffect/repository/Fail;

    invoke-virtual {v0}, Lcom/vega/libeffect/repository/Fail;->d()Ljava/lang/String;

    move-result-object v31

    new-instance v6, Lcom/vega/effectplatform/repository/EffectListState;

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/4 v0, 0x0

    const/16 v39, 0x1de2

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v5

    move/from16 v36, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move-object/from16 v26, v6

    invoke-direct/range {v26 .. v39}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    if-eqz v1, :cond_86

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_86
    invoke-virtual {v4}, Lcom/vega/libeffect/repository/CategoriesRepository;->j()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    invoke-virtual {v1, v3, v6}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4b

    :goto_4a
    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_87
    invoke-virtual {v4}, Lcom/vega/libeffect/repository/CategoriesRepository;->j()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    invoke-virtual {v1, v3, v9}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4b
    iget-object v7, v4, Lcom/vega/libeffect/repository/CategoriesRepository;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lcom/vega/effectplatform/repository/EffectListSateAlias;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v1, 0x4

    invoke-direct {v6, v5, v0, v1}, Lcom/vega/effectplatform/repository/EffectListSateAlias;-><init>(Lcom/vega/effectplatform/repository/RepoResult;II)V

    invoke-virtual {v7, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_88
    monitor-exit v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v24

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->Q:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;->R:Ljava/lang/String;

    move-object v2, v1

    move-wide/from16 v5, v18

    move-object v9, v0

    invoke-virtual/range {v2 .. v9}, Lcom/vega/libeffect/repository/CategoriesRepository;->y(JJJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_89
    :goto_4c
    :try_start_8
    sget-object v3, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "network_cost_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/report/cache/LifeTag;->b:Lcom/vega/report/cache/LifeTag;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    if-eqz v15, :cond_8a

    invoke-interface {v15, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    if-eqz v14, :cond_8b

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8c

    const-string v3, "CategoriesRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "material load:[getSpecificCategoryEffects][panel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][ps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]innerCategoryListState has cache, return thread = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v10

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v10

    throw v0
.end method
