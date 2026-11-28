.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/ResPoolRepository;->l(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLjava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/String;",
        "Ljava/util/EnumSet<",
        "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Triple<",
        "+",
        "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
        "+",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        "+",
        "Lcom/lemon/librespool/model/gen/RequestError;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1"
    f = "ResPoolRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x98d
    }
    m = "invokeSuspend"
    n = {
        "key",
        "cacheFlags",
        "cacheValidDuration",
        "isCacheReserve"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Z

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lcom/lemon/librespool/model/gen/PackOptional;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:J

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic M:Lcom/lemon/librespool/model/gen/StatisticsOptional;

.field public final synthetic N:Lcom/lemon/librespool/model/gen/FilterOptional;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

.field public final synthetic Q:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

.field public final synthetic R:Ljava/lang/String;

.field public final synthetic S:Z

.field public final synthetic T:Z

.field public final synthetic U:Ljava/lang/Long;

.field public final synthetic V:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

.field public final synthetic W:Ljava/lang/String;

.field public final synthetic X:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;ZZLjava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZZLjava/lang/Long;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "ZZ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "II",
            "Lcom/lemon/librespool/model/gen/StatisticsOptional;",
            "Lcom/lemon/librespool/model/gen/FilterOptional;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;",
            "Lcom/lemon/librespool/model/gen/DigitalHumanOpt;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Long;",
            "Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->D:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->E:Lcom/lemon/librespool/model/gen/PackOptional;

    iput-boolean p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->F:Z

    iput-boolean p4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->G:Z

    iput-object p5, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->H:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->I:J

    iput-object p8, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->J:Ljava/lang/String;

    iput p9, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->K:I

    iput p10, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->L:I

    iput-object p11, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->M:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    iput-object p12, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->N:Lcom/lemon/librespool/model/gen/FilterOptional;

    iput-object p13, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->O:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->P:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->Q:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->R:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->S:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->T:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->U:Ljava/lang/Long;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->V:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->W:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->X:Ljava/lang/String;

    const/4 v0, 0x5

    move-object/from16 v1, p23

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p5

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v3, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->D:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->E:Lcom/lemon/librespool/model/gen/PackOptional;

    move-object/from16 v37, v0

    iget-boolean v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->F:Z

    move/from16 v36, v0

    iget-boolean v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->G:Z

    move/from16 v35, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->H:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-wide v1, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->I:J

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->J:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->K:I

    move/from16 v19, v0

    iget v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->L:I

    move/from16 v20, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->M:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    move-object/from16 v21, v0

    iget-object v15, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->N:Lcom/lemon/librespool/model/gen/FilterOptional;

    iget-object v14, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->O:Ljava/lang/String;

    iget-object v13, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->P:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    iget-object v12, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->Q:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

    iget-object v11, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->R:Ljava/lang/String;

    iget-boolean v10, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->S:Z

    iget-boolean v9, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->T:Z

    iget-object v8, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->U:Ljava/lang/Long;

    iget-object v7, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->V:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->W:Ljava/lang/String;

    iget-object v6, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->X:Ljava/lang/String;

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move/from16 v27, v10

    move/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-wide/from16 v16, v1

    move-object/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object v10, v3

    move-object/from16 v11, v38

    move-object/from16 v12, v37

    move/from16 v13, v36

    move/from16 v14, v35

    move-object/from16 v15, v34

    invoke-direct/range {v10 .. v33}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;-><init>(Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;ZZLjava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZZLjava/lang/Long;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->z:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->A:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->B:Z

    move-object/from16 v0, p4

    iput-object v0, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->C:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->y:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->z:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->A:Ljava/lang/Object;

    check-cast v8, Ljava/util/EnumSet;

    iget-boolean v0, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->B:Z

    move/from16 v38, v0

    iget-object v7, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v6, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->D:Ljava/lang/String;

    iget-object v13, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->E:Lcom/lemon/librespool/model/gen/PackOptional;

    iget-boolean v12, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->F:Z

    iget-boolean v11, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->G:Z

    iget-object v0, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->H:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-wide v0, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->I:J

    move-wide/from16 v35, v0

    iget-object v3, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->J:Ljava/lang/String;

    iget v0, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->K:I

    move/from16 v34, v0

    iget v0, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->L:I

    move/from16 v33, v0

    iget-object v0, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->M:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    move-object/from16 v20, v0

    iget-object v0, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->N:Lcom/lemon/librespool/model/gen/FilterOptional;

    move-object/from16 v19, v0

    iget-object v10, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->O:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->P:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    move-object/from16 v18, v0

    iget-object v0, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->Q:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

    move-object/from16 v17, v0

    iget-object v0, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->R:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v1, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->S:Z

    iget-boolean v0, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->T:Z

    move/from16 v32, v0

    iget-object v0, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->U:Ljava/lang/Long;

    iget-object v2, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->V:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-object/from16 v31, v2

    iget-object v2, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->W:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->X:Ljava/lang/String;

    move-object/from16 v29, v2

    iput-object v9, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->z:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->A:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->C:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->q:Ljava/lang/Object;

    move-object/from16 v2, v37

    iput-object v2, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->s:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->t:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->u:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->v:Ljava/lang/Object;

    move-object/from16 v2, v30

    iput-object v2, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->w:Ljava/lang/Object;

    move-object/from16 v2, v29

    iput-object v2, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->x:Ljava/lang/Object;

    move/from16 v2, v38

    iput-boolean v2, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->B:Z

    const/4 v15, 0x1

    iput v15, v5, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->y:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v14

    invoke-direct {v2, v14, v15}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v14, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13}, Lcom/vega/libeffect/repository/ResPoolRepository;->b(Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;)Lcom/lemon/librespool/model/gen/PackOptional;

    move-result-object v14

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->A()Lcom/vega/libeffect/settings/OptimizeApiPanels;

    move-result-object v13

    invoke-static {v13, v6, v14}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->f(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;)Lcom/lemon/librespool/model/gen/PackOptional;

    move-result-object v22

    if-nez v12, :cond_2

    sget-object v12, Lcom/vega/libeffect/repository/ResPoolRepository;->c:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOptMap;

    invoke-static {v12, v6}, Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOptKt;->a(Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOptMap;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_2
    const/16 v21, 0x1

    :goto_0
    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->A()Lcom/vega/libeffect/settings/OptimizeApiPanels;

    move-result-object v12

    invoke-static {v12, v6, v11}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->e(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Z)Z

    move-result v12

    new-instance v13, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;

    sget-object v11, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/effectplatform/utils/FontStrategyManager;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object v14, v6

    move-object/from16 v15, v37

    move-wide/from16 v16, v35

    move-object/from16 v18, v3

    move/from16 v19, v34

    move/from16 v20, v33

    invoke-direct/range {v13 .. v28}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/librespool/model/gen/ArtistsPool;

    :goto_1
    const/4 v10, 0x0

    if-eqz v11, :cond_6

    if-nez v12, :cond_3

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    new-instance v14, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1$1$1;

    move-object v1, v6

    move/from16 v15, v33

    move/from16 v16, v34

    move-wide/from16 v17, v35

    move-object/from16 v19, v31

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v30

    move-object/from16 v23, v37

    move-object/from16 v24, v29

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    invoke-direct/range {v14 .. v26}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1$1$1;-><init>(IIJLcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object v15, v11

    move-object/from16 v16, v13

    move/from16 v17, v38

    move/from16 v18, v32

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    invoke-virtual/range {v15 .. v23}, Lcom/lemon/librespool/model/gen/ArtistsPool;->getArtistsCategoryEffects(Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/util/EnumSet;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "material load: getArtistsCategoryEffects [panel="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][cid="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v35

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][ps="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "][cursor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v33

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] artistsPool is null"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResPoolRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v2, v4, :cond_0

    return-object v4

    :cond_6
    move-object v1, v6

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v11

    goto/16 :goto_1

    :cond_8
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
