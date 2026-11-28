.class public final Lcom/vega/libeffect/repository/ResPoolRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libeffect/repository/ResPoolRepository;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResPoolRepository;-><init>()V

    sput-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    sget-object v0, Lcom/vega/libeffect/repository/ResPoolRepository$panelsApiOptimization$2;->e:Lcom/vega/libeffect/repository/ResPoolRepository$panelsApiOptimization$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/repository/ResPoolRepository$materialPanelResponseBodyOpt$2;->e:Lcom/vega/libeffect/repository/ResPoolRepository$materialPanelResponseBodyOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/repository/ResPoolRepository$fixPackOptionalDefaultValueConfig$2;->e:Lcom/vega/libeffect/repository/ResPoolRepository$fixPackOptionalDefaultValueConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A()Lcom/vega/libeffect/settings/OptimizeApiPanels;
    .locals 1

    sget-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/OptimizeApiPanels;

    return-object v0
.end method

.method public static B(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/String;Ljava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 19

    move/from16 v1, p11

    move-object/from16 v16, p9

    move-object/from16 v18, p8

    move-object/from16 v15, p7

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v8, p4

    move-object/from16 v4, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v8, v6

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object v11, v6

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    move-object v12, v6

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    move-object v15, v6

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    move-object/from16 v18, v6

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    move-object/from16 v16, v6

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p10 .. p10}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: getPlaylists start[collectionType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "],[enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResPoolRepository"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->g()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v13, Lcom/vega/libeffect/repository/ResPoolRepository$getPlaylists$2$1;

    move-object v14, v6

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lcom/vega/libeffect/repository/ResPoolRepository$getPlaylists$2$1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    move/from16 v5, p2

    move/from16 v7, p3

    move-object v9, v6

    invoke-virtual/range {v3 .. v13}, Lcom/lemon/librespool/model/gen/MusicPool;->getPlaylists(Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/EnumSet;Ljava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    const-string v0, "material load: getPlaylists artistsPool is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-static/range {p10 .. p10}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    return-object v1

    :cond_a
    move-object v10, v6

    goto/16 :goto_0
.end method

.method public static C(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/Integer;ZLjava/lang/Integer;ZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 49

    move-object/from16 v46, p21

    move/from16 v1, p23

    move-object/from16 v48, p20

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v22, p11

    move-object/from16 v27, p16

    move/from16 v13, p4

    move-object/from16 v23, p12

    move-object/from16 v18, p8

    move-object/from16 v19, p10

    move-object/from16 v4, p13

    move-object/from16 v45, p19

    move-object/from16 v25, p14

    move-object/from16 v26, p15

    move-object/from16 v30, p18

    and-int/lit8 v0, v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v10, v5

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v12, v5

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object/from16 v18, v5

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    move-object/from16 v19, v5

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    move-object/from16 v22, v5

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object/from16 v23, v5

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    move-object v4, v5

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 v25, v5

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v26, v5

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v27, v5

    :cond_a
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    :goto_1
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v30, v5

    :cond_b
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v45, v5

    :cond_c
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v48, v5

    :cond_d
    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v46, v5

    :cond_e
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p22 .. p22}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "material load: getRecommendMusics start[collectionType="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "][ps="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "][cursor="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p5

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "][enterFrom="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "ResPoolRepository"

    invoke-static {v0, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v29, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v32, 0x0

    new-instance v39, Ljava/util/ArrayList;

    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "edit"

    const-string v6, "template_edit"

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    move-object/from16 v31, v29

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move/from16 v43, v32

    invoke-direct/range {v31 .. v44}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    sget-object v6, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->g()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    new-instance v31, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusics$2$1;

    move-object/from16 v43, v31

    move-object/from16 v44, v12

    move-object/from16 v47, v3

    invoke-direct/range {v43 .. v48}, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusics$2$1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    move-object v6, v12

    move/from16 v17, p9

    move-object/from16 v16, p7

    move/from16 v11, p2

    move-object/from16 v20, v5

    move-object/from16 v24, v4

    invoke-virtual/range {v9 .. v31}, Lcom/lemon/librespool/model/gen/MusicPool;->getRecommendMusics(Ljava/lang/Integer;ZLjava/lang/Integer;ZIILjava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/EnumSet;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :goto_2
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "material load: getRecommendMusics start[type="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]artistsPool is null"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_10

    invoke-static/range {p22 .. p22}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_10
    return-object v1

    :cond_11
    move-object v6, v12

    goto :goto_2

    :cond_12
    move/from16 v8, p17

    goto/16 :goto_1

    :cond_13
    move-object/from16 v21, v5

    goto/16 :goto_0
.end method

.method public static D(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->y:Lcom/lemon/librespool/model/gen/ModelPool;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/lemon/librespool/model/gen/ModelPool;->getModelUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    const-string p0, "asset://not_found"

    goto :goto_0
.end method

.method public static E(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 8

    move/from16 v3, p15

    move-object/from16 v2, p13

    move-object/from16 v7, p12

    and-int/lit8 v0, v3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_2

    move-object/from16 p9, v1

    :cond_2
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_3

    const/16 p10, 0x0

    :cond_3
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_4

    move-object/from16 p11, v1

    :cond_4
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_5

    move-object v7, v1

    :cond_5
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p14 .. p14}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "material load: getSimilarMusics start[id="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "][ps="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "][cursor="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ResPoolRepository"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->g()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$getSimilarMusics$2$1;

    invoke-direct {v0, p4, v7, v4, v2}, Lcom/vega/libeffect/repository/ResPoolRepository$getSimilarMusics$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    move-object v2, p4

    move-object/from16 p12, v1

    move-object/from16 p13, v0

    invoke-virtual/range {p0 .. p13}, Lcom/lemon/librespool/model/gen/MusicPool;->getSimilarMusics(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: getSimilarMusics [id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]artistsPool is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-static/range {p14 .. p14}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    return-object v1

    :cond_9
    move-object v2, p4

    goto :goto_0
.end method

.method public static F(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/vega/libeffect/repository/ResPoolRepository;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "asset://not_found"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "file://"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/libeffect/repository/ResPoolRepository;->INVOKEVIRTUAL_com_vega_libeffect_repository_ResPoolRepository_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, Lcom/vega/libeffect/repository/ResPoolRepository$reDownloadModel$1;

    invoke-direct {v2, p0}, Lcom/vega/libeffect/repository/ResPoolRepository$reDownloadModel$1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libeffect/repository/ResPoolRepository$reDownloadModel$2;

    invoke-direct {v1, p0}, Lcom/vega/libeffect/repository/ResPoolRepository$reDownloadModel$2;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$reDownloadModel$3;

    invoke-direct {v0, p0}, Lcom/vega/libeffect/repository/ResPoolRepository$reDownloadModel$3;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libeffect/repository/ResPoolRepository;->h(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static G(Lcom/vega/libeffect/repository/ResPoolRepository;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "material load removeAllResPoolCache[df="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ResPoolRepository"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->f()Lcom/lemon/librespool/model/gen/ResourcePool;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$removeAllResPoolCache$2$1;

    invoke-direct {v0, v1, p0, v1}, Lcom/vega/libeffect/repository/ResPoolRepository$removeAllResPoolCache$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, p1, v0}, Lcom/lemon/librespool/model/gen/ResourcePool;->removeCache(ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "] artistsPool is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v1
.end method

.method public static INVOKEVIRTUAL_com_vega_libeffect_repository_ResPoolRepository_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/libeffect/repository/ResPoolRepository;->INVOKEVIRTUAL_com_vega_libeffect_repository_ResPoolRepository_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_libeffect_repository_ResPoolRepository_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static a(Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/lemon/librespool/model/gen/ArtistsPool;->artistsEffectResponseToJsonUtils(Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;)Lcom/lemon/librespool/model/gen/PackOptional;
    .locals 13

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/PackOptional;->getImagePackParam()Lcom/lemon/librespool/model/gen/ImagePackParam;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-class v0, Lcom/vega/libeffect/settings/AllInWebpForIconConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/AllInWebpForIconMap;

    invoke-static {v0, p0}, Lcom/vega/libeffect/settings/AllInWebpForIconConfigKt;->a(Lcom/vega/libeffect/settings/AllInWebpForIconMap;Ljava/lang/String;)Lcom/vega/libeffect/model/IconLimitModel;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    new-instance v2, Lcom/lemon/librespool/model/gen/IconLimit;

    iget v3, v1, Lcom/vega/libeffect/model/IconLimitModel;->a:I

    iget v4, v1, Lcom/vega/libeffect/model/IconLimitModel;->b:I

    iget-object v5, v1, Lcom/vega/libeffect/model/IconLimitModel;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/libeffect/model/IconLimitModel;->d:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/libeffect/model/IconLimitModel;->e:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/libeffect/model/IconLimitModel;->f:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/lemon/librespool/model/gen/IconLimit;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/lemon/librespool/model/gen/ImagePackParam;

    invoke-direct {v11, v2, v0, v0, v0}, Lcom/lemon/librespool/model/gen/ImagePackParam;-><init>(Lcom/lemon/librespool/model/gen/IconLimit;Lcom/lemon/librespool/model/gen/LargeLimit;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/TabIconLimit;)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedFavoriteInfo()Z

    move-result v2

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedThumb()Z

    move-result v3

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedTag()Z

    move-result v4

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedParentTag()Z

    move-result v5

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedCollectionId()Z

    move-result v6

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedContract()Z

    move-result v7

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedOperationTag()Z

    move-result v8

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/PackOptional;->getLargeImageFormats()Ljava/util/ArrayList;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/PackOptional;->getFavScene()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedTranslateCustomField()Z

    move-result p0

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedUgcTemplateMusicBusiness()Z

    move-result p1

    new-instance v1, Lcom/lemon/librespool/model/gen/PackOptional;

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v14}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :goto_1
    return-object v1

    :cond_1
    new-instance v1, Lcom/lemon/librespool/model/gen/PackOptional;

    const/4 v2, 0x0

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->x()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v4

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->x()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v5

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->x()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    move v3, v2

    move v7, v2

    move v8, v2

    move-object v12, v10

    move p0, v2

    move p1, v2

    invoke-direct/range {v1 .. v14}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    goto :goto_1

    :cond_2
    move-object v11, v0

    goto :goto_0
.end method

.method public static c(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    move-object p3, v5

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v6, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$4$1;

    invoke-direct {v6, p2, v2}, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$4$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v7, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$4$2;

    invoke-direct {v7, p3, v2}, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$4$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$4$3;

    invoke-direct {p0, v2}, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$4$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/vega/libeffect/repository/ResPoolRepository;->d(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static d(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const-string v0, ""

    move-object v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load downloadArtistsEffect1 start [eid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getEffectType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ResPoolRepository"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v8, 0x0

    new-instance p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$1;

    invoke-direct {p0, p3, v5, p4}, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/jvm/functions/Function2;)V

    move v6, p1

    move-object v7, p2

    invoke-virtual/range {v4 .. v9}, Lcom/lemon/librespool/model/gen/ArtistsPool;->downloadArtistsEffect(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;ZLjava/util/EnumSet;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: downloadArtistsEffect1 artistsPool is null[artistsEffectItem="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    invoke-static/range {v0 .. v5}, Lcom/vega/libeffect/repository/ResPoolRepository;->d(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static f(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    move-object p2, v7

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    move-object p3, v7

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load downloadArtistsEffectById1 start [resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ResPoolRepository"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance p1, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffectById$2$1;

    invoke-direct {p1, v5, p2, v3, p3}, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffectById$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    move-object p0, v7

    invoke-virtual/range {v4 .. v9}, Lcom/lemon/librespool/model/gen/ArtistsPool;->downloadArtistsEffectById(Ljava/lang/String;ZLjava/util/EnumSet;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: downloadArtistsEffectById1[resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]artistsPool is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    return-object v1
.end method

.method public static g(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load downloadArtistsTextTemplate start [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v9, p1

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "][id="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "][type="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getEffectType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "][source="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getSource()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ResPoolRepository"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->f()Lcom/lemon/librespool/model/gen/ResourcePool;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ResourcePool;->getArtistsPool()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance p1, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1;

    move-object v0, p3

    invoke-direct {p1, v9, p2, v3, v0}, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1;-><init>(Lcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    move-object p0, v11

    invoke-virtual/range {v8 .. v13}, Lcom/lemon/librespool/model/gen/ArtistsPool;->downloadArtistsTextTemplate(Lcom/lemon/librespool/model/gen/EffectByIdParams;ZLjava/util/EnumSet;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load downloadArtistsTextTemplate artistsPool is null[panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getEffectType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getSource()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static h(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: downloadModels start[modelNames="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ResPoolRepository"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/effectplatform/resource/ResourceManager;->y:Lcom/lemon/librespool/model/gen/ModelPool;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libeffect/repository/ResPoolRepository$downloadModels$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/libeffect/repository/ResPoolRepository$downloadModels$1;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/lemon/librespool/model/gen/ModelPool;->downloadModels(Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: downloadModels [modelNames="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] artistsPool is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static i(Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toCollection(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    invoke-static {v0, p2, p3, p4}, Lcom/vega/libeffect/repository/ResPoolRepository;->h(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static j(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x0

    sget-object v8, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load downloadSpecifiedPlatformEffect start [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v9, p1

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "][id="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "][type="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getEffectType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "][source="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getSource()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ResPoolRepository"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v8

    const/4 p0, 0x0

    if-eqz v8, :cond_0

    new-instance p1, Lcom/vega/libeffect/repository/ResPoolRepository$downloadSpecifiedPlatformEffect$2$1;

    invoke-direct {p1, v9, p0, v3, p0}, Lcom/vega/libeffect/repository/ResPoolRepository$downloadSpecifiedPlatformEffect$2$1;-><init>(Lcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v8 .. v13}, Lcom/lemon/librespool/model/gen/ArtistsPool;->downloadSpecifiedPlatformEffect(Lcom/lemon/librespool/model/gen/EffectByIdParams;ZLjava/util/EnumSet;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load downloadSpecifiedPlatformEffect artistsPool is null[panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getEffectType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getSource()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static k(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load forceArtistPanelUpdate start[panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ResPoolRepository"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->f()Lcom/lemon/librespool/model/gen/ResourcePool;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ResourcePool;->getArtistsPool()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libeffect/repository/ResPoolRepository$forceArtistPanelUpdate$2$1;

    invoke-direct {v1, p1, v3, p0, v3}, Lcom/vega/libeffect/repository/ResPoolRepository$forceArtistPanelUpdate$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, Lcom/lemon/librespool/model/gen/ArtistsPool;->forceArtistsPanelNeedUpdate(Ljava/lang/String;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    const-string v0, "material load forcePanelUpdate artistsPool is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static m(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 43

    move/from16 v0, p26

    move-object/from16 v29, p23

    move-object/from16 v28, p22

    move-object/from16 v26, p20

    move-object/from16 v7, p5

    move-object/from16 v10, p8

    move-object/from16 v22, p18

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move/from16 v18, p15

    move-object/from16 v19, p16

    move/from16 v20, p17

    move-object/from16 v24, p19

    and-int/lit8 v1, v0, 0x8

    const-string v27, ""

    if-eqz v1, :cond_0

    move-object/from16 v7, v27

    :cond_0
    and-int/lit8 v1, v0, 0x40

    move-object/from16 v2, p0

    if-eqz v1, :cond_1

    new-instance v10, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v31, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->x()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v33

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->x()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v34

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->x()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v35

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    const/16 v39, 0x0

    move-object/from16 v30, v10

    move/from16 v32, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move/from16 v42, v31

    move/from16 p0, v31

    invoke-direct/range {v30 .. v43}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :cond_1
    and-int/lit16 v1, v0, 0x80

    const/16 v30, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v11, v30

    :cond_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object/from16 v12, v30

    :cond_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object/from16 v13, v27

    :cond_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    const/4 v14, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_13

    const/4 v15, 0x1

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move-object/from16 v16, v30

    :cond_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move-object/from16 v17, v30

    :cond_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    const/16 v18, 0x1

    :cond_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v19, v30

    :cond_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/16 v20, 0x0

    :cond_a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    :goto_1
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v22, v30

    :cond_b
    const/16 v23, 0x0

    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v24, v27

    :cond_c
    const/16 v25, 0x0

    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v26, v27

    :cond_d
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    :goto_2
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v28, v30

    :cond_e
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v29, v30

    :cond_f
    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    :goto_3
    move/from16 v9, p7

    move/from16 v8, p6

    move-wide/from16 v5, p3

    move-object/from16 v3, p1

    move-object/from16 v31, p25

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v31}, Lcom/vega/libeffect/repository/ResPoolRepository;->l(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLjava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    move-object/from16 v30, p24

    goto :goto_3

    :cond_11
    move-object/from16 v27, p21

    goto :goto_2

    :cond_12
    move-object/from16 v21, v30

    goto :goto_1

    :cond_13
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public static o(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/util/EnumSet;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 45

    move-object/from16 v31, p26

    move/from16 v0, p28

    move-object/from16 v30, p25

    move-object/from16 v29, p24

    move-object/from16 v27, p22

    move-object/from16 v26, p21

    move/from16 v25, p20

    move-object/from16 v24, p19

    move-object/from16 v4, p2

    move-object/from16 v20, p15

    move-object/from16 v7, p5

    move-object/from16 v23, p18

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v15, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move/from16 v19, p14

    move-object/from16 v14, p10

    move-object/from16 v21, p16

    move-object/from16 v22, p17

    and-int/lit8 v1, v0, 0x2

    const-string v28, ""

    if-eqz v1, :cond_0

    move-object/from16 v4, v28

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object/from16 v7, v28

    :cond_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit16 v1, v0, 0x80

    move-object/from16 v2, p0

    if-eqz v1, :cond_3

    new-instance v11, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v33, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->x()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v35

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->x()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v36

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->x()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v37

    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    const/16 v41, 0x0

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move/from16 v44, v33

    move/from16 p0, v33

    invoke-direct/range {v32 .. v45}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :cond_3
    const/4 v12, 0x0

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object/from16 v14, v28

    :cond_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    const/4 v15, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_15

    const/16 v16, 0x1

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    move-object/from16 v17, v12

    :cond_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    move-object/from16 v18, v12

    :cond_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/16 v19, 0x1

    :cond_8
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v20, v12

    :cond_9
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    :cond_a
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v22, v12

    :cond_b
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v23, v12

    :cond_c
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v24, v28

    :cond_d
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v25, 0x0

    :cond_e
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v26, v12

    :cond_f
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v27, v28

    :cond_10
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    :goto_1
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v29, v12

    :cond_11
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v30, v12

    :cond_12
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v31, v12

    :cond_13
    move/from16 v9, p7

    move/from16 v8, p6

    move-wide/from16 v5, p3

    move-object/from16 v3, p1

    move-object/from16 v32, p27

    move-object v13, v12

    invoke-virtual/range {v2 .. v32}, Lcom/vega/libeffect/repository/ResPoolRepository;->n(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/util/EnumSet;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    move-object/from16 v28, p23

    goto :goto_1

    :cond_15
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/util/ArrayList;Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 10

    const-string v0, ""

    move-object v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getArtistsEffectByIds start [ids="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ResPoolRepository"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 p0, 0x0

    new-instance p1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$1;

    move-object v1, p5

    move-object/from16 v0, p6

    invoke-direct {p1, v5, v1, v0}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$1;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    move-object v7, p2

    move v8, p3

    move-object v9, p4

    invoke-virtual/range {v4 .. v11}, Lcom/lemon/librespool/model/gen/ArtistsPool;->getArtistsEffectByIds(Ljava/util/ArrayList;Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;ZLjava/util/EnumSet;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getArtistsEffectByIds artistsPool is null[ids="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static q(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 9

    move-object v7, p3

    move v6, p2

    and-int/lit8 v0, p7, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const-string v4, ""

    :goto_0
    const/4 v5, 0x0

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v7, v3

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object p4, v3

    :cond_2
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v8, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$4$1;

    invoke-direct {v8, p4, v2}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$4$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$4$2;

    invoke-direct {p0, v3, v2}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$4$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$4$3;

    invoke-direct {v0, v2}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsEffectByIds$4$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lcom/vega/libeffect/repository/ResPoolRepository;->p(Ljava/util/ArrayList;Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v1

    :cond_4
    move-object v3, p5

    goto :goto_1

    :cond_5
    move-object v4, v3

    goto :goto_0
.end method

.method public static r(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;IILcom/lemon/librespool/model/gen/PackOptional;Ljava/util/HashMap;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 26

    move/from16 v2, p12

    move-object/from16 v25, p10

    move-object/from16 v24, p9

    move-object/from16 v14, p7

    move-object/from16 v11, p4

    move-object/from16 v18, p8

    move-object/from16 v9, p2

    and-int/lit8 v0, v2, 0x2

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v9, v15

    :cond_0
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1

    move-object v11, v15

    :cond_1
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_2

    move-object v14, v15

    :cond_2
    and-int/lit16 v0, v2, 0x100

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    const/16 v16, 0x0

    :goto_0
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    :goto_1
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_3

    new-instance v18, Ljava/util/HashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashMap;-><init>()V

    :cond_3
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_4

    move-object/from16 v24, v15

    :cond_4
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_5

    move-object/from16 v25, v15

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p11 .. p11}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getArtistsFavorite start [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "][ps="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p5

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "][cursor="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p6

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ResPoolRepository"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v20, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsFavorite$2$1;

    move/from16 v21, v12

    move/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 p0, v3

    invoke-direct/range {v20 .. v26}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsFavorite$2$1;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object v6, v9

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object/from16 v19, v15

    invoke-virtual/range {v7 .. v20}, Lcom/lemon/librespool/model/gen/ArtistsPool;->getArtistsFavorite(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;IILcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;ZLjava/util/EnumSet;Ljava/util/HashMap;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: getArtistsFavorite [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] artistsPool is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static/range {p11 .. p11}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    return-object v1

    :cond_8
    move-object v6, v9

    goto :goto_2

    :cond_9
    move-object/from16 v17, v15

    goto/16 :goto_1

    :cond_a
    const/16 v16, 0x1

    goto/16 :goto_0
.end method

.method public static t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 37

    move/from16 v0, p22

    move-object/from16 v22, p19

    move-object/from16 v21, p18

    move-object/from16 v18, p15

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v20, p17

    move-object/from16 v14, p12

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    and-int/lit8 v1, v0, 0x2

    const-string v19, ""

    if-eqz v1, :cond_0

    move-object/from16 v4, v19

    :cond_0
    and-int/lit8 v1, v0, 0x4

    const/16 v23, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v5, v23

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object/from16 v10, v23

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v11, 0x1

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object/from16 v12, v23

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object/from16 v13, v23

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    move-object/from16 v2, p0

    if-eqz v1, :cond_c

    new-instance v16, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v25, 0x0

    const/16 v27, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->x()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v28

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->x()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v29

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->x()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v30

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v24, v16

    move/from16 v26, v25

    move/from16 v31, v25

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move/from16 v36, v25

    move/from16 p0, v25

    invoke-direct/range {v24 .. v37}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    :cond_c
    const/16 v17, 0x0

    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v18, v19

    :cond_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    :goto_0
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v20, 0x0

    :cond_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v21, v23

    :cond_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v22, v23

    :cond_10
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    :goto_1
    move-object/from16 v3, p1

    move-object/from16 v24, p21

    invoke-virtual/range {v2 .. v24}, Lcom/vega/libeffect/repository/ResPoolRepository;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    move-object/from16 v23, p20

    goto :goto_1

    :cond_12
    move-object/from16 v19, p16

    goto :goto_0
.end method

.method public static u(Ljava/util/ArrayList;Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 9

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getEffectByIds1 start [csize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ResPoolRepository"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 p0, 0x0

    new-instance p1, Lcom/vega/libeffect/repository/ResPoolRepository$getEffectByIds$1;

    move-object v1, p5

    move-object v0, p6

    invoke-direct {p1, v4, v1, v0}, Lcom/vega/libeffect/repository/ResPoolRepository$getEffectByIds$1;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    move-object v6, p2

    move v7, p3

    move-object v8, p4

    invoke-virtual/range {v3 .. v10}, Lcom/lemon/librespool/model/gen/ArtistsPool;->getEffectByIds(Ljava/util/ArrayList;Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;ZLjava/util/EnumSet;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: getEffectByIds1 [csize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]artistsPool is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static v(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/PackOptional;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 9

    move v6, p3

    move-object v5, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const-string v4, ""

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v8, Lcom/vega/libeffect/repository/ResPoolRepository$getEffectByIds$4$1;

    invoke-direct {v8, v3, v2}, Lcom/vega/libeffect/repository/ResPoolRepository$getEffectByIds$4$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance p0, Lcom/vega/libeffect/repository/ResPoolRepository$getEffectByIds$4$2;

    invoke-direct {p0, v3, v2}, Lcom/vega/libeffect/repository/ResPoolRepository$getEffectByIds$4$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$getEffectByIds$4$3;

    invoke-direct {v0, v2}, Lcom/vega/libeffect/repository/ResPoolRepository$getEffectByIds$4$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lcom/vega/libeffect/repository/ResPoolRepository;->u(Ljava/util/ArrayList;Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    move-object v7, v3

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_0
.end method

.method public static w(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/EnumSet;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    const/16 v22, 0x1e

    const/4 v4, 0x1

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: getFavoriteMusic start[ps=30][cursor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ResPoolRepository"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/lemon/librespool/model/gen/PackOptional;

    const/4 v9, 0x0

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move/from16 v21, p4

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v20, v9

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v21}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->g()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object v20

    if-eqz v20, :cond_0

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$getFavoriteMusic$2$1;

    move-object/from16 v7, p5

    move-object/from16 v5, p6

    invoke-direct {v0, v7, v3, v5}, Lcom/vega/libeffect/repository/ResPoolRepository$getFavoriteMusic$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v21, p0

    move-object/from16 p1, p2

    move-object/from16 p3, p3

    move/from16 p0, v6

    move/from16 p2, v4

    move-object/from16 p4, v8

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    invoke-virtual/range {v20 .. v29}, Lcom/lemon/librespool/model/gen/MusicPool;->getFavorite(Ljava/util/ArrayList;IILjava/util/ArrayList;ZLjava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    const-string v0, "material load: getFavoriteMusic artistsPool is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static x()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;
    .locals 1

    sget-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    return-object v0
.end method

.method public static y(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x0

    sget-object v4, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: getMusicById start[ids="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ResPoolRepository"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->f()Lcom/lemon/librespool/model/gen/ResourcePool;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ResourcePool;->getMusicPool()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance p1, Lcom/vega/libeffect/repository/ResPoolRepository$getMusicById$2$1;

    invoke-direct {p1, v5, p0, v3, p0}, Lcom/vega/libeffect/repository/ResPoolRepository$getMusicById$2$1;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v12}, Lcom/lemon/librespool/model/gen/MusicPool;->getMusicById(Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/EnumSet;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: getMusicById [ids="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] artistsPool is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static z(Lcom/vega/libeffect/repository/ResPoolRepository;JLjava/lang/Integer;ZIILjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p3

    move-object/from16 v18, p9

    move-object/from16 v21, p10

    move-object/from16 v22, p11

    move-object/from16 v29, p13

    move-object/from16 v33, p14

    move/from16 v1, p17

    move-object/from16 v30, p15

    move-object/from16 v6, p12

    const/16 v15, 0x14

    and-int/lit8 v0, v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v10, v4

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    move-object/from16 v18, v4

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2

    const-string v21, ""

    :cond_2
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3

    move-object/from16 v22, v4

    :cond_3
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_4

    move-object v6, v4

    :cond_4
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v29, v4

    :cond_5
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move-object/from16 v33, v4

    :cond_6
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v30, v4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p16 .. p16}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "material load getMusics start[collectionType="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v5, p5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "][id="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p1

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "][ps=20][cursor="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p6

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "][enterFrom="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "ResPoolRepository"

    invoke-static {v0, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->g()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v25, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;

    move/from16 v26, v5

    move-wide/from16 v27, v8

    move-object/from16 v31, v3

    move/from16 v32, v14

    invoke-direct/range {v25 .. v33}, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;-><init>(IJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;ILkotlin/jvm/functions/Function2;)V

    const/4 v13, 0x0

    move-object/from16 v16, p7

    move/from16 v17, p8

    move/from16 v11, p4

    move-object/from16 v19, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    invoke-virtual/range {v7 .. v25}, Lcom/lemon/librespool/model/gen/MusicPool;->getMusics(JLjava/lang/Integer;ZLjava/lang/Integer;ZIILjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/EnumSet;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "material load: getMusics [type="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] artistsPool is null"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static/range {p16 .. p16}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_a
    return-object v1

    :cond_b
    move-object/from16 v20, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final l(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLjava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "II",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Lcom/lemon/librespool/model/gen/StatisticsOptional;",
            "Lcom/lemon/librespool/model/gen/FilterOptional;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;",
            "Lcom/lemon/librespool/model/gen/DigitalHumanOpt;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p29

    instance-of v0, v4, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;

    if-eqz v0, :cond_4

    move-object v2, v4

    check-cast v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;

    iget v3, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;->v:I

    :goto_0
    iget-object v4, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v3, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;->v:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_7

    if-ne v3, v1, :cond_6

    iget-object v0, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v4, v5, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    monitor-enter v3

    goto/16 :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v4, "ResPoolRepository"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "material load getArtistsCategoryEffects start [panel="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][cid="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p3

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "][key="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "][ps="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p6

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "][cursor="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p7

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v35, "normal"

    const-string v42, "force_cache"

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;

    const/16 v32, 0x0

    move-object/from16 v22, p11

    move-object/from16 v21, p10

    move-object/from16 v20, p9

    move-object/from16 v11, p8

    move-object/from16 v14, p2

    move/from16 v27, p13

    move-object/from16 v28, p15

    move-object/from16 v29, p26

    move-object/from16 v31, p25

    move-object/from16 v30, p24

    move/from16 v26, p23

    move-object/from16 v25, p22

    move-object/from16 v24, p21

    move-object/from16 v23, p20

    move/from16 v12, p18

    move/from16 v13, p16

    move-wide v15, v0

    move-object/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v9 .. v32}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;-><init>(Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;ZZLjava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZZLjava/lang/Long;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$handleResult$1;

    move-object/from16 v0, p28

    move-object/from16 v5, p27

    invoke-direct {v1, v4, v5, v0}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$handleResult$1;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->A()Lcom/vega/libeffect/settings/OptimizeApiPanels;

    move-result-object v0

    move-object/from16 v4, p17

    invoke-static {v0, v10, v4}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->c(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->A()Lcom/vega/libeffect/settings/OptimizeApiPanels;

    move-result-object v0

    move/from16 v4, p12

    invoke-static {v0, v10, v4}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->a(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Z)Z

    move-result v37

    move-object/from16 v38, p14

    move-object/from16 v36, p19

    if-nez v5, :cond_2

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    iput-object v1, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;->q:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;->v:I

    move-object/from16 v34, v9

    move-object/from16 v39, v2

    invoke-virtual/range {v34 .. v39}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_8

    return-object v6

    :cond_2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v33, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$2;

    move-object/from16 v34, v9

    move-object/from16 v39, v3

    move-object/from16 v40, v0

    move-object/from16 v41, v32

    invoke-direct/range {v33 .. v41}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$2;-><init>(Lkotlin/jvm/functions/Function5;Ljava/lang/String;Ljava/util/EnumSet;ZLjava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object/from16 v12, v32

    move-object/from16 v13, v33

    move v14, v7

    move-object/from16 v15, v32

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v3

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v8, v5, v4}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$handleResult$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    sget-object v4, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v43, Lcom/vega/effectplatform/resource/ResourceManager;->A:Ljava/util/EnumSet;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v45

    iput-object v3, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;->q:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;->r:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;->v:I

    move-object/from16 v41, v9

    move-object/from16 v46, v2

    invoke-virtual/range {v41 .. v46}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$getArtistsCategoryEffectsFromResPool$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;-><init>(Lcom/vega/libeffect/repository/ResPoolRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_1
    :try_start_1
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_5

    const-wide/16 v4, 0x7530

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v3

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v1, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffects$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    :goto_2
    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/util/EnumSet;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "IIZ",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Lcom/lemon/librespool/model/gen/StatisticsOptional;",
            "Lcom/lemon/librespool/model/gen/FilterOptional;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;",
            "Lcom/lemon/librespool/model/gen/DigitalHumanOpt;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p30

    instance-of v0, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;

    iget v2, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->y:I

    :goto_0
    iget-object v7, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->y:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_7

    if-ne v1, v0, :cond_6

    iget-object v2, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->u:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function4;

    iget-object v3, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->t:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v7, v5, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    monitor-enter v3

    goto/16 :goto_1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v3, "ResPoolRepository"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "material load getArtistsCategoryEffectsWithCollections: start[panel="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p5

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][id="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p3

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "][ps="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p6

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "][cursor="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "normal"

    const-string v9, "force_cache"

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;

    const/16 v38, 0x0

    move-object/from16 v19, p2

    move/from16 v17, p8

    move-object/from16 v16, p9

    move-object/from16 v24, p10

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move/from16 v31, p14

    move-object/from16 v32, p15

    move-object/from16 v33, p16

    move/from16 v18, p17

    move-object/from16 v27, p20

    move-object/from16 v28, p21

    move-object/from16 v29, p22

    move/from16 v30, p23

    move-object/from16 v34, p24

    move-object/from16 v36, p25

    move-object/from16 v37, p26

    move-object/from16 v35, p27

    move-wide/from16 v20, v1

    move/from16 v22, v4

    move/from16 v23, v7

    invoke-direct/range {v12 .. v38}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/librespool/model/gen/PackOptional;ZZLjava/lang/String;JIILcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/util/EnumSet;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$handleResult$1;

    move-object/from16 v2, p28

    move-object/from16 v1, p29

    invoke-direct {v4, v15, v2, v1}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$handleResult$1;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->A()Lcom/vega/libeffect/settings/OptimizeApiPanels;

    move-result-object v1

    move-object/from16 v7, p18

    invoke-static {v1, v13, v7}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->c(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->A()Lcom/vega/libeffect/settings/OptimizeApiPanels;

    move-result-object v1

    move/from16 v2, p13

    invoke-static {v1, v13, v2}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->a(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Z)Z

    move-result v22

    move-object/from16 v1, p19

    if-nez v10, :cond_2

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v4, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->q:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->y:I

    invoke-virtual {v12, v0, v1, v2, v6}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    return-object v5

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v36, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v37

    new-instance v15, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v38

    invoke-direct/range {v15 .. v25}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function4;Ljava/lang/String;Ljava/util/EnumSet;ZLjava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move/from16 v40, v8

    move-object/from16 v41, v38

    move-object/from16 v39, v15

    invoke-static/range {v36 .. v41}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v3

    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v11, v10, v1, v0}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$handleResult$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->A:Ljava/util/EnumSet;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v13, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->q:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->r:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->t:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->u:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->y:I

    invoke-virtual {v12, v9, v1, v0, v6}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$getArtistsCategoryEffectsWithCollectionsResPool$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;-><init>(Lcom/vega/libeffect/repository/ResPoolRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v3

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v4, v6, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsCategoryEffectsWithCollections$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function4;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v7, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    :goto_2
    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "ZZZZ",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/SpecificCategory;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Lcom/lemon/librespool/model/gen/FilterOptional;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p22

    instance-of v0, v4, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;

    if-eqz v0, :cond_6

    move-object v2, v4

    check-cast v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;

    iget v3, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->v:I

    :goto_0
    iget-object v4, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v3, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->v:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_9

    if-ne v3, v1, :cond_8

    iget-object v0, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v4, v5, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    monitor-enter v3

    goto/16 :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v3, "ResPoolRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load getArtistsPanelInfo start [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v28, "normal"

    const-string v35, "force_cache"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;

    const/16 v25, 0x0

    move-object/from16 v20, p12

    move-object/from16 v19, p10

    move/from16 v16, p9

    move/from16 v15, p7

    move/from16 v12, p6

    move/from16 v14, p5

    move-object/from16 v18, p3

    move-object/from16 v24, p19

    move/from16 v13, p18

    move-object/from16 v23, p17

    move-object/from16 v22, p16

    move-object/from16 v21, p15

    move-object/from16 v17, p2

    move-object/from16 v11, p14

    invoke-direct/range {v9 .. v25}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;-><init>(Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;ZZZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$handleResult$1;

    move-object/from16 v4, p21

    move-object/from16 v5, p20

    invoke-direct {v1, v0, v5, v4}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$handleResult$1;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->A()Lcom/vega/libeffect/settings/OptimizeApiPanels;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->d(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->b(Ljava/lang/String;)Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/OptimizeConfig;->f()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object/from16 v5, p11

    :cond_3
    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->A()Lcom/vega/libeffect/settings/OptimizeApiPanels;

    move-result-object v0

    move/from16 v4, p4

    invoke-static {v0, v10, v4}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->a(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Z)Z

    move-result v30

    move-object/from16 v31, p8

    move-object/from16 v29, p13

    if-nez v5, :cond_4

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iput-object v1, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->q:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->v:I

    move-object/from16 v27, v9

    move-object/from16 v32, v2

    invoke-virtual/range {v27 .. v32}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_a

    return-object v6

    :cond_4
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v26, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$2;

    move-object/from16 v27, v9

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v25

    invoke-direct/range {v26 .. v34}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$2;-><init>(Lkotlin/jvm/functions/Function5;Ljava/lang/String;Ljava/util/EnumSet;ZLjava/lang/Long;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move v14, v7

    move-object/from16 v15, v25

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    monitor-exit v3

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v8, v5, v4}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$handleResult$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    sget-object v4, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v36, Lcom/vega/effectplatform/resource/ResourceManager;->A:Ljava/util/EnumSet;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v38

    iput-object v3, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->q:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->r:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->v:I

    move-object/from16 v34, v9

    move-object/from16 v39, v2

    invoke-virtual/range {v34 .. v39}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;-><init>(Lcom/vega/libeffect/repository/ResPoolRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_1
    :try_start_1
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_7

    const-wide/16 v4, 0x7530

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v3

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v1, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_b
    :goto_2
    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
