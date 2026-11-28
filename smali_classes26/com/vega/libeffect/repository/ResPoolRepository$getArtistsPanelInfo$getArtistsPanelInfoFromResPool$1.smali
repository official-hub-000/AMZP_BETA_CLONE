.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/ResPoolRepository;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;",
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
    c = "com.vega.libeffect.repository.ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1"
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
        "cacheFlags",
        "cacheValidDuration",
        "isCacheReserve"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public synthetic A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lcom/lemon/librespool/model/gen/PackOptional;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ljava/lang/Integer;

.field public final synthetic L:Ljava/lang/Long;

.field public final synthetic M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/SpecificCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic N:Lcom/lemon/librespool/model/gen/FilterOptional;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;ZZZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "ZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/SpecificCategory;",
            ">;",
            "Lcom/lemon/librespool/model/gen/FilterOptional;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->C:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->D:Lcom/lemon/librespool/model/gen/PackOptional;

    iput-boolean p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->E:Z

    iput-boolean p4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->F:Z

    iput-boolean p5, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->G:Z

    iput-boolean p6, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->H:Z

    iput-boolean p7, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->I:Z

    iput-object p8, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->J:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->K:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->L:Ljava/lang/Long;

    iput-object p11, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->M:Ljava/util/ArrayList;

    iput-object p12, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->N:Lcom/lemon/librespool/model/gen/FilterOptional;

    iput-object p13, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->O:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->P:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->Q:Ljava/util/EnumSet;

    const/4 v0, 0x5

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p5

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    check-cast v12, Lkotlin/coroutines/Continuation;

    new-instance v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->C:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->D:Lcom/lemon/librespool/model/gen/PackOptional;

    move-object/from16 v29, v0

    iget-boolean v15, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->E:Z

    iget-boolean v14, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->F:Z

    iget-boolean v9, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->G:Z

    iget-boolean v8, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->H:Z

    iget-boolean v7, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->I:Z

    iget-object v6, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->J:Ljava/lang/String;

    iget-object v5, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->K:Ljava/lang/Integer;

    iget-object v4, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->L:Ljava/lang/Long;

    iget-object v3, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->M:Ljava/util/ArrayList;

    iget-object v2, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->N:Lcom/lemon/librespool/model/gen/FilterOptional;

    iget-object v1, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->O:Ljava/lang/String;

    iget-object v0, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->P:Ljava/lang/String;

    iget-object v13, v13, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->Q:Ljava/util/EnumSet;

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 v17, v9

    move/from16 v18, v8

    move v15, v15

    move/from16 v16, v14

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move-object v12, v10

    invoke-direct/range {v12 .. v28}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;-><init>(Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;ZZZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p2

    iput-object v0, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->z:Ljava/lang/Object;

    iput-boolean v11, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->A:Z

    move-object/from16 v0, p4

    iput-object v0, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->B:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v10, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->y:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_c

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->z:Ljava/lang/Object;

    check-cast v8, Ljava/util/EnumSet;

    iget-boolean v0, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->A:Z

    move/from16 v32, v0

    iget-object v7, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v6, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->C:Ljava/lang/String;

    iget-object v13, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->D:Lcom/lemon/librespool/model/gen/PackOptional;

    iget-boolean v12, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->E:Z

    iget-boolean v11, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->F:Z

    iget-boolean v0, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->G:Z

    move/from16 v17, v0

    iget-boolean v0, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->H:Z

    move/from16 v16, v0

    iget-boolean v5, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->I:Z

    iget-object v0, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->J:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->K:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-object v4, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->L:Ljava/lang/Long;

    iget-object v0, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->M:Ljava/util/ArrayList;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->N:Lcom/lemon/librespool/model/gen/FilterOptional;

    move-object/from16 v25, v0

    iget-object v3, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->O:Ljava/lang/String;

    iget-object v2, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->P:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->Q:Ljava/util/EnumSet;

    iput-object v8, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->z:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->B:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->q:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->s:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->u:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->v:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->w:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->x:Ljava/lang/Object;

    move/from16 v0, v32

    iput-boolean v0, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->A:Z

    const/4 v15, 0x1

    iput v15, v10, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1;->y:I

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v10}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v14

    invoke-direct {v0, v14, v15}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v14, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13}, Lcom/vega/libeffect/repository/ResPoolRepository;->b(Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;)Lcom/lemon/librespool/model/gen/PackOptional;

    move-result-object v14

    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->A()Lcom/vega/libeffect/settings/OptimizeApiPanels;

    move-result-object v13

    invoke-static {v13, v6, v14}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->f(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;)Lcom/lemon/librespool/model/gen/PackOptional;

    move-result-object v24

    if-nez v12, :cond_2

    sget-object v12, Lcom/vega/libeffect/repository/ResPoolRepository;->c:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOptMap;

    invoke-static {v12, v6}, Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOptKt;->a(Lcom/vega/libeffect/settings/MaterialPanelResponseBodyOptMap;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_2
    if-nez v11, :cond_b

    if-nez v17, :cond_3

    if-eqz v16, :cond_b

    :cond_3
    const/16 v18, 0x1

    :goto_0
    invoke-static {}, Lcom/vega/libeffect/repository/ResPoolRepository;->A()Lcom/vega/libeffect/settings/OptimizeApiPanels;

    move-result-object v13

    const-string v12, ""

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->b(Ljava/lang/String;)Lcom/vega/libeffect/settings/OptimizeConfig;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/vega/libeffect/settings/OptimizeConfig;->c()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v13, v6}, Lcom/vega/libeffect/settings/PanelsApiOptimizationKt;->d(Lcom/vega/libeffect/settings/OptimizeApiPanels;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    :cond_4
    :goto_1
    if-eqz v11, :cond_9

    sget-object v11, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/effectplatform/resource/ResourceManager;->w:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/librespool/model/gen/ArtistsPool;

    :goto_2
    const/4 v11, 0x0

    if-eqz v12, :cond_6

    if-nez v5, :cond_5

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    :cond_5
    sget-object v5, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/FontStrategyManager;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v26

    new-instance v3, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1;

    invoke-direct {v3, v6, v0}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$getArtistsPanelInfoFromResPool$1$1$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v21

    move/from16 v22, v16

    move-object/from16 v23, v8

    move-object/from16 v25, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object v12, v12

    move-object v13, v6

    move-object/from16 v14, v31

    move-object/from16 v15, v30

    move/from16 v16, v32

    move/from16 v17, v17

    invoke-virtual/range {v12 .. v29}, Lcom/lemon/librespool/model/gen/ArtistsPool;->getArtistsPanelInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "material load: getArtistsPanelInfo[panel="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]artistsPool is null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ResPoolRepository"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_8

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v2, v9, :cond_0

    return-object v9

    :cond_9
    sget-object v11, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v12

    goto :goto_2

    :cond_a
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_b
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
