.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/ResPoolRepository;->n(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/util/EnumSet;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/util/EnumSet<",
        "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
        ">;",
        "Ljava/lang/Boolean;",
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
    c = "com.vega.libeffect.repository.ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1"
    f = "ResPoolRepository.kt"
    i = {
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
        "isCacheReserve"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Z

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Triple<",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic I:Lcom/lemon/librespool/model/gen/PackOptional;

.field public final synthetic J:Z

.field public final synthetic K:Z

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:J

.field public final synthetic N:I

.field public final synthetic O:I

.field public final synthetic P:Lcom/lemon/librespool/model/gen/StatisticsOptional;

.field public final synthetic Q:Lcom/lemon/librespool/model/gen/FilterOptional;

.field public final synthetic R:Ljava/lang/String;

.field public final synthetic S:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

.field public final synthetic T:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

.field public final synthetic U:Ljava/lang/String;

.field public final synthetic V:Z

.field public final synthetic W:Z

.field public final synthetic X:Ljava/lang/Long;

.field public final synthetic Y:Ljava/lang/Long;

.field public final synthetic Z:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic a0:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/librespool/model/gen/PackOptional;ZZLjava/lang/String;JIILcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/util/EnumSet;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Triple<",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            ">;>;>;",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "ZZ",
            "Ljava/lang/String;",
            "JII",
            "Lcom/lemon/librespool/model/gen/StatisticsOptional;",
            "Lcom/lemon/librespool/model/gen/FilterOptional;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;",
            "Lcom/lemon/librespool/model/gen/DigitalHumanOpt;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->F:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->G:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->H:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->I:Lcom/lemon/librespool/model/gen/PackOptional;

    iput-boolean p5, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->J:Z

    iput-boolean p6, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->K:Z

    iput-object p7, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->L:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->M:J

    iput p10, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->N:I

    iput p11, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->O:I

    iput-object p12, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->P:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    iput-object p13, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->Q:Lcom/lemon/librespool/model/gen/FilterOptional;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->R:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->S:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->T:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->U:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->V:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->W:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->X:Ljava/lang/Long;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->Y:Ljava/lang/Long;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->Z:Ljava/util/EnumSet;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->a0:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->b0:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->c0:Ljava/lang/String;

    const/4 v0, 0x4

    move-object/from16 v1, p26

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v5, p4

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v3, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->F:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->G:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->H:Ljava/util/Map;

    move-object/from16 v37, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->I:Lcom/lemon/librespool/model/gen/PackOptional;

    move-object/from16 v36, v0

    iget-boolean v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->J:Z

    move/from16 v35, v0

    iget-boolean v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->K:Z

    move/from16 v34, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->L:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-wide v1, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->M:J

    iget v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->N:I

    move/from16 v32, v0

    iget v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->O:I

    move/from16 v16, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->P:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->Q:Lcom/lemon/librespool/model/gen/FilterOptional;

    move-object/from16 v18, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->R:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->S:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    iget-object v14, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->T:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

    iget-object v13, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->U:Ljava/lang/String;

    iget-boolean v12, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->V:Z

    iget-boolean v11, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->W:Z

    iget-object v10, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->X:Ljava/lang/Long;

    iget-object v9, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->Y:Ljava/lang/Long;

    iget-object v8, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->Z:Ljava/util/EnumSet;

    iget-object v7, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->a0:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    iget-object v0, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->b0:Ljava/lang/String;

    iget-object v6, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->c0:Ljava/lang/String;

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v8, v37

    move-object/from16 v9, v36

    move/from16 v10, v35

    move/from16 v11, v34

    move-object/from16 v12, v33

    move-wide v13, v1

    move/from16 v15, v32

    move/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object v5, v3

    move-object/from16 v6, v39

    move-object/from16 v7, v38

    invoke-direct/range {v5 .. v31}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/librespool/model/gen/PackOptional;ZZLjava/lang/String;JIILcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/util/EnumSet;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->C:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->D:Ljava/lang/Object;

    iput-boolean v4, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->E:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->B:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->C:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->D:Ljava/lang/Object;

    check-cast v5, Ljava/util/EnumSet;

    iget-boolean v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->E:Z

    move/from16 v44, v0

    iget-object v4, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->F:Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->G:Ljava/lang/String;

    iget-object v13, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->H:Ljava/util/Map;

    iget-object v12, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->I:Lcom/lemon/librespool/model/gen/PackOptional;

    iget-boolean v11, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->J:Z

    iget-boolean v14, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->K:Z

    iget-object v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->L:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-wide v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->M:J

    move-wide/from16 v41, v0

    iget v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->N:I

    move/from16 v40, v0

    iget v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->O:I

    move/from16 v39, v0

    iget-object v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->P:Lcom/lemon/librespool/model/gen/StatisticsOptional;

    move-object/from16 v22, v0

    iget-object v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->Q:Lcom/lemon/librespool/model/gen/FilterOptional;

    move-object/from16 v21, v0

    iget-object v10, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->R:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->S:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    move-object/from16 v20, v0

    iget-object v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->T:Lcom/lemon/librespool/model/gen/DigitalHumanOpt;

    move-object/from16 v19, v0

    iget-object v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->U:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->V:Z

    move/from16 v16, v0

    iget-boolean v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->W:Z

    move/from16 v38, v0

    iget-object v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->X:Ljava/lang/Long;

    move-object/from16 v37, v0

    iget-object v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->Y:Ljava/lang/Long;

    iget-object v1, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->Z:Ljava/util/EnumSet;

    move-object/from16 v36, v1

    iget-object v1, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->a0:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-object/from16 v35, v1

    iget-object v1, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->b0:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->c0:Ljava/lang/String;

    move-object/from16 v33, v1

    iput-object v6, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->C:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->D:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->q:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->r:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->s:Ljava/lang/Object;

    move-object/from16 v1, v43

    iput-object v1, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->t:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->u:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->v:Ljava/lang/Object;

    move-object/from16 v1, v37

    iput-object v1, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->w:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->x:Ljava/lang/Object;

    move-object/from16 v1, v36

    iput-object v1, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->y:Ljava/lang/Object;

    move-object/from16 v1, v34

    iput-object v1, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->z:Ljava/lang/Object;

    move-object/from16 v1, v33

    iput-object v1, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->A:Ljava/lang/Object;

    move/from16 v1, v44

    iput-boolean v1, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->E:Z

    const/4 v2, 0x1

    iput v2, v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->B:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v9, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v1, "material load getArtistsCategoryEffectsWithCollections: enter [panel="

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][key="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][ikey="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v1, "ResPoolRepository"

    invoke-static {v1, v15}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12}, Lcom/vega/libeffect/repository/ResPoolRepository;->b(Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;)Lcom/lemon/librespool/model/gen/PackOptional;

    move-result-object v13

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->A()Lcom/vega/libeffect/settings/OptimizeApiPanels;

    move-result-object v12

    invoke-static {v12, v4, v13}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->f(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;)Lcom/lemon/librespool/model/gen/PackOptional;

    move-result-object v26

    if-nez v11, :cond_2

    sget-object v11, Lcom/vega/libeffect/repository/ResPoolRepository;->c:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOptMap;

    invoke-static {v11, v4}, Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOptKt;->a(Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOptMap;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_2
    const/16 v25, 0x1

    :goto_0
    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->A()Lcom/vega/libeffect/settings/OptimizeApiPanels;

    move-result-object v11

    invoke-static {v11, v4, v14}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->e(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Z)Z

    move-result v13

    new-instance v17, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;

    sget-object v11, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/effectplatform/utils/FontStrategyManager;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v29

    move/from16 v23, v40

    move/from16 v24, v39

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v18, v4

    move-object/from16 v19, v43

    move-wide/from16 v20, v41

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v32}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;)V

    if-eqz v16, :cond_7

    sget-object v10, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/effectplatform/resource/ResourceManager;->w:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/librespool/model/gen/ArtistsPool;

    :goto_1
    const/4 v11, 0x0

    if-eqz v12, :cond_6

    if-nez v13, :cond_3

    const-wide/16 v13, -0x1

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    new-instance v18, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1;

    move-object v3, v3

    move-object v10, v4

    move/from16 v19, v39

    move/from16 v20, v40

    move-wide/from16 v21, v41

    move-object/from16 v23, v35

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v34

    move-object/from16 v27, v43

    move-object/from16 v28, v33

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    invoke-direct/range {v18 .. v30}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1$1$1;-><init>(IIJLcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v19, v12

    move-object/from16 v20, v17

    move/from16 v21, v44

    move/from16 v22, v38

    move-object/from16 v23, v37

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v36

    move-object/from16 v27, v18

    invoke-virtual/range {v19 .. v27}, Lcom/lemon/librespool/model/gen/ArtistsPool;->getArtistsCategoryEffectsWithCollections(Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsParams;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/util/EnumSet;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "material load: getArtistsCategoryEffectsWithCollections [panel="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v41

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "][ps="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v40

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "][cursor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v39

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] artistsPool is null"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_5

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v2, v7, :cond_0

    return-object v7

    :cond_6
    move-object v3, v3

    move-object v10, v4

    goto :goto_2

    :cond_7
    sget-object v10, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v12

    goto/16 :goto_1

    :cond_8
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
