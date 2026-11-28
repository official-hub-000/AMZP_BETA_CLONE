.class public final Lcom/vega/libeffect/repository/CommonPanelRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/repository/CommonPanelRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/libeffect/repository/CategoryListState;

.field public final c:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/repository/CommonPanelRepository$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/CommonPanelRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository;->d:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    const-string v7, "filter"

    const/16 v9, 0x64

    const/4 v11, 0x0

    const/4 v5, 0x1

    const-string v12, ""

    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryIdOpt$2;

    const/16 p0, 0x0

    move-object v0, v2

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move/from16 v4, p3

    move-object/from16 v14, p4

    move-object/from16 v18, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move v10, v5

    move v13, v11

    move/from16 v17, v11

    move/from16 v19, v11

    invoke-direct/range {v2 .. v20}, Lcom/vega/libeffect/repository/CommonPanelRepository$getAllItemsByCategoryIdOpt$2;-><init>(Ljava/lang/String;ZZLcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;ZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p8

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public static b(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 16

    move/from16 v4, p2

    move-object/from16 v6, p3

    move/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v14, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v15, p11

    move/from16 v1, p14

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const-string v6, ""

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    move-object v7, v13

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v9, v13

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v10, v13

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v11, v13

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object v12, v13

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object v15, v13

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    :goto_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;

    const/16 p0, 0x0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v16}, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategories$2;-><init>(Ljava/lang/String;ZLcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p13

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    :goto_1
    return-object v1

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_b
    move-object/from16 v13, p12

    goto :goto_0
.end method

.method public static c(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    const-wide/16 v10, -0x1

    const-string v9, ""

    const/16 v8, 0x32

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesWithCategoryId$2;

    move-object v0, v2

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v13, p3

    move-object/from16 p2, p4

    move-object/from16 p3, p5

    move-object/from16 p5, p6

    move-object/from16 v7, p7

    move-object/from16 p4, p8

    move-object v14, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move/from16 p6, v12

    move-object/from16 p7, v6

    invoke-direct/range {v2 .. v23}, Lcom/vega/libeffect/repository/CommonPanelRepository$getCategoriesWithCategoryId$2;-><init>(Ljava/lang/String;ZLcom/vega/libeffect/repository/CommonPanelRepository;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lcom/vega/effectplatform/loki/EffectPanel;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p9

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    const-string v7, "filter"

    const/16 v9, 0x64

    const/4 v11, 0x0

    const/4 v5, 0x1

    const-string v12, ""

    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;

    const/16 p0, 0x0

    move-object v0, v2

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move/from16 v4, p3

    move/from16 v13, p4

    move/from16 v16, p5

    move-object/from16 v14, p6

    move v10, v5

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v2 .. v18}, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;-><init>(Ljava/lang/String;ZZLcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ZZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p7

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public static h(Lcom/vega/libeffect/repository/CommonPanelRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;ZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLcom/vega/libeffect/model/PreLoadFirstParams;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 32

    move/from16 v1, p28

    move-object/from16 v7, p25

    move-object/from16 v26, p24

    move-object/from16 v25, p23

    move-object/from16 v30, p22

    move-object/from16 v24, p21

    move-object/from16 v22, p20

    move-object/from16 v12, p19

    move-object/from16 v23, p18

    move/from16 v31, p17

    move/from16 v8, p4

    move/from16 v11, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v13, p8

    move/from16 v29, p9

    move/from16 v16, p11

    move/from16 v28, p12

    move-object/from16 v17, p13

    move-object/from16 v15, p10

    move/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/16 v8, 0x32

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v13, 0x1

    :cond_4
    const/4 v14, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const/16 v29, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    const-string v15, ""

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    const/16 v16, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    const/16 v28, 0x1

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    const/16 v27, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v17, v27

    :cond_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    const/16 v18, 0x1

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v19, v27

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v20, v27

    :cond_c
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v31, 0x0

    :cond_d
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v23, v27

    :cond_e
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v12, v27

    :cond_f
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v22, v27

    :cond_10
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v24, v27

    :cond_11
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v30, v27

    :cond_12
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v25, v27

    :cond_13
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v26, v27

    :cond_14
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    move-object/from16 v7, v27

    :cond_15
    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    :goto_0
    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;

    const/16 p0, 0x0

    move-object/from16 v10, p3

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    move/from16 v21, v14

    invoke-direct/range {v2 .. v32}, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryIdOpt$2;-><init>(Ljava/lang/String;ZZLcom/vega/libeffect/repository/CommonPanelRepository;Lcom/vega/effectplatform/loki/EffectPanel;ILjava/lang/String;Ljava/lang/String;ZLcom/lemon/librespool/model/gen/EffectByIdParams;ZZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p27

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_16

    :goto_1
    return-object v1

    :cond_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_17
    move-object/from16 v27, p26

    goto :goto_0
.end method

.method public static j(Lcom/vega/libeffect/repository/CommonPanelRepository;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final e()Lcom/vega/core/utils/MultiListState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    return-object v0
.end method

.method public final f(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/repository/CommonPanelRepository$getDeleteCategories$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/libeffect/repository/CommonPanelRepository$getDeleteCategories$2;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/libeffect/repository/CommonPanelRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final i()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object v0
.end method

.method public final k(JJLjava/lang/String;)V
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository;->g:Ljava/lang/String;

    const-string v0, "text-template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "text_template"

    :cond_0
    const-string v0, "material_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v4, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "all_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fetch_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collect_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "network_cost_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/report/cache/LifeTag;->b:Lcom/vega/report/cache/LifeTag;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_material_tab_load"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
