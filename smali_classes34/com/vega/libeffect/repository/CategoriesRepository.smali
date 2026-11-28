.class public final Lcom/vega/libeffect/repository/CategoriesRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/repository/CategoriesRepository$Companion;,
        Lcom/vega/libeffect/repository/CategoriesRepository$WhenMappings;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/libeffect/repository/CategoriesRepository$Companion;


# instance fields
.field public final a:Lcom/vega/libeffect/repository/ResourceRepository;

.field public final b:Lcom/vega/effectplatform/datasource/CollectDataSource;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/BrandGroupEffectState;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/libeffect/repository/CategoryListState;

.field public j:Lcom/vega/libeffect/repository/BrandGroupEffectState;

.field public k:Lcom/vega/libeffect/repository/CategoryListState;

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListSateAlias;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/repository/CategoriesRepository$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/CategoriesRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/libeffect/repository/CategoriesRepository;->s:Lcom/vega/libeffect/repository/CategoriesRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/vega/effectplatform/datasource/CollectDataSource;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->b:Lcom/vega/effectplatform/datasource/CollectDataSource;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->e:Ljava/util/Map;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->f:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/repository/CategoriesRepository$fixPackOptionalDefaultValueConfig$2;->e:Lcom/vega/libeffect/repository/CategoriesRepository$fixPackOptionalDefaultValueConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->l:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/vega/libeffect/repository/CategoriesRepository$effectSettings$2;->e:Lcom/vega/libeffect/repository/CategoriesRepository$effectSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/repository/CategoriesRepository$enableFixLoadingBugs$2;->e:Lcom/vega/libeffect/repository/CategoriesRepository$enableFixLoadingBugs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->r:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Ljava/util/List;Lcom/vega/theme/textpanel/ThemeType;Z)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne p1, v0, :cond_1

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz p2, :cond_4

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/libeffect/repository/FontExtra;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/FontExtra;

    invoke-virtual {v0}, Lcom/vega/libeffect/repository/FontExtra;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public static c(JLjava/util/List;)Ljava/lang/String;
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getSubCategories()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static e(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;ZZZLjava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 28

    move/from16 v1, p18

    move-object/from16 v16, p15

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v12, p4

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v4, p7

    move/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v6, p10

    move-object/from16 v21, p11

    move-object/from16 v19, p12

    move-object/from16 v20, p13

    move-object/from16 v15, p14

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    const/16 v17, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v9, v17

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object/from16 v10, v17

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_f

    const-string v11, ""

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    new-instance v4, Lcom/vega/libeffect/model/PreLoadFirstParams;

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0xf

    move-object/from16 v22, v4

    move/from16 v24, v23

    invoke-direct/range {v22 .. v27}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v13, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object/from16 v14, v17

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object/from16 v6, v17

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object/from16 v21, v17

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    move-object/from16 v19, v17

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    move-object/from16 v20, v17

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    move-object/from16 v15, v17

    :cond_c
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v16, v17

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    :goto_1
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/libeffect/repository/CategoriesRepository;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v18

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;

    const/16 v22, 0x0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v22}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategories$2;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/libeffect/model/PreLoadFirstParams;Lcom/vega/libeffect/repository/CategoriesRepository;Lkotlin/jvm/functions/Function0;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/Long;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p17

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    move-object/from16 v17, p16

    goto :goto_1

    :cond_f
    move-object/from16 v11, v17

    goto :goto_0
.end method

.method public static f(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZLjava/lang/Long;ZZLorg/json/JSONObject;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 34

    move-object/from16 v22, p23

    move/from16 v1, p25

    move-object/from16 v24, p22

    move-object/from16 v23, p21

    move/from16 v25, p20

    move-object/from16 v16, p19

    move-object/from16 v15, p18

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v5, p7

    move/from16 v26, p8

    move-object/from16 v4, p9

    move/from16 v18, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v11, p13

    move/from16 v19, p14

    move-object/from16 v20, p15

    move/from16 v17, p16

    move/from16 v21, p17

    and-int/lit8 v0, v1, 0x8

    const/16 v27, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v9, v27

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object/from16 v10, v27

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    new-instance v5, Lcom/vega/libeffect/model/PreLoadFirstParams;

    const/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0xf

    move-object/from16 v28, v5

    move/from16 v30, v29

    invoke-direct/range {v28 .. v33}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/16 v26, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    move-object/from16 v4, v27

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/16 v18, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object/from16 v13, v27

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object/from16 v14, v27

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object/from16 v11, v27

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/16 v19, 0x1

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    move-object/from16 v20, v27

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    const/16 v17, 0x0

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 v21, 0x0

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v15, v27

    :cond_d
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v16, v27

    :cond_e
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v25, 0x0

    :cond_f
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v23, v27

    :cond_10
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v24, v27

    :cond_11
    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v22, v27

    :cond_12
    move-object/from16 v12, p0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;

    move-object/from16 v8, p4

    move-wide/from16 v6, p2

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v27}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Integer;Lcom/vega/libeffect/model/PreLoadFirstParams;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lorg/json/JSONObject;Ljava/lang/String;ZZZLjava/lang/Long;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p24

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static g(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v1}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0, p1}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->b(Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lcom/vega/effectplatform/loki/EffectPanel;Z)I
    .locals 3

    const/16 v2, 0x32

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/16 v0, 0x13

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x30

    if-eq v1, v0, :cond_4

    const/16 v0, 0x34

    if-eq v1, v0, :cond_6

    const/16 v0, 0x55

    if-eq v1, v0, :cond_6

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    :cond_1
    const/16 v0, 0x32

    :cond_2
    :goto_0
    move v2, v0

    :goto_1
    return v2

    :cond_3
    :pswitch_0
    if-eqz p1, :cond_1

    goto :goto_2

    :cond_4
    const-class v0, Lcom/vega/libeffect/settings/MaterialPanelLoadOptV3Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MaterialPanelLoadOptV3;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MaterialPanelLoadOptV3;->a()I

    move-result v0

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_7

    :cond_6
    :goto_2
    :pswitch_1
    const/16 v0, 0x12c

    goto :goto_0

    :cond_7
    const-class v0, Lcom/vega/libeffect/settings/MaterialPanelLoadOptV3Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MaterialPanelLoadOptV3;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MaterialPanelLoadOptV3;->c()I

    move-result v0

    :goto_3
    if-gtz v0, :cond_2

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Integer;IIZI)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig;->a:Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p4, p3, p5}, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$Companion;->a(Lcom/vega/effectplatform/loki/EffectPanel;IIIZ)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v0

    return-object v0

    :cond_2
    move v0, p3

    goto :goto_0
.end method

.method public static p(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZLorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 10

    move v8, p5

    move-object v7, p4

    move v4, p3

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_4

    const/16 v6, 0x32

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;

    const/4 p0, 0x0

    move-object v5, p1

    move-object v9, p2

    invoke-direct/range {v2 .. v10}, Lcom/vega/libeffect/repository/CategoriesRepository$getRoyaltyFreeEffects$2;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;ZLcom/vega/effectplatform/loki/EffectPanel;ILorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p6

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :goto_1
    return-object v1

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static r(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZZLorg/json/JSONObject;Ljava/lang/Integer;ZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;ZLcom/lemon/librespool/model/gen/PackOptional;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 39

    move-object/from16 v10, p14

    move-object/from16 v18, p13

    move/from16 v17, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move/from16 v7, p9

    move/from16 v21, p8

    move-object/from16 v13, p6

    move/from16 v9, p5

    move/from16 v5, p4

    move-object/from16 v30, p2

    move/from16 v32, p3

    move-object/from16 v27, p15

    move-object/from16 v4, p7

    move/from16 v16, p16

    move-object/from16 v14, p17

    move-object/from16 v28, p18

    move-object/from16 v19, p19

    move-object/from16 v15, p20

    move/from16 v31, p21

    move/from16 v22, p22

    move-object/from16 v24, p23

    move-object/from16 v8, p24

    move-object/from16 v25, p25

    move-object/from16 v29, p26

    move/from16 v23, p27

    move-object/from16 v20, p28

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v30, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/16 v32, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    move-object v13, v6

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v4, v6

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/16 v21, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v7, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v11, v6

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object v12, v6

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/16 v17, 0x1

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    move-object/from16 v18, v6

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object v10, v6

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    new-instance v27, Lcom/vega/libeffect/model/PreLoadFirstParams;

    const/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0xf

    move-object/from16 v33, v27

    move/from16 v35, v34

    invoke-direct/range {v33 .. v38}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v16, 0x0

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object v14, v6

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v28, v6

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v19, v6

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object v15, v6

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v31, 0x0

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v22, 0x0

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v24, v6

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object v8, v6

    :cond_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v25, v6

    :cond_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move-object/from16 v29, v6

    :cond_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v23, 0x0

    :cond_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    move-object/from16 v20, v6

    :cond_1a
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    :goto_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v26

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;

    const/16 v33, 0x0

    move-object v1, v1

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v33}, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffects$2;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLcom/vega/libeffect/model/IconLimitModel;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/EffectByIdParams;ZZLjava/lang/Long;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZZZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function1;ILcom/vega/libeffect/model/PreLoadFirstParams;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lcom/vega/theme/textpanel/ThemeType;ZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p30

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1b

    :goto_1
    return-object v1

    :cond_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1c
    move-object/from16 v6, p29

    goto :goto_0
.end method

.method public static s(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;ZZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 12

    move/from16 v1, p7

    move-object/from16 v7, p5

    move/from16 v9, p4

    move v8, p3

    and-int/lit8 v0, v1, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    sget-object v10, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    const/4 v11, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object v7, v6

    :cond_2
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;

    move-object v4, p1

    move-object v5, p2

    move-object p0, v6

    invoke-direct/range {v2 .. v12}, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/libeffect/model/IconLimitModel;ZZLcom/vega/theme/textpanel/ThemeType;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p6

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :goto_1
    return-object v1

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    move-object v10, v6

    goto :goto_0
.end method

.method public static t(Lcom/vega/libeffect/repository/CategoriesRepository;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 9

    sget-object v4, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;

    invoke-direct/range {v0 .. v6}, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByIDNew$1;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZLkotlin/coroutines/Continuation;)V

    const/4 p2, 0x2

    move-object p0, v6

    move-object p1, v0

    move-object p3, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    return-object v0
.end method

.method public static u(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;)Ljava/util/List;
    .locals 10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getSubCategories()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v3, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->C(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v8
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/effectplatform/artist/Constants$EffectType;
    .locals 1

    const-string v0, "effects2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "face-prop"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :cond_1
    const-string v0, "filter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :cond_2
    const-string v0, "tone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :cond_3
    const-string v0, "transitions"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->v:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :cond_4
    const-string v0, "flower"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :cond_5
    const-string v0, "image-editor-flower"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "voice-change"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/vega/effectplatform/artist/utils/AudioEffectTypeUtilsKt;->b(Ljava/lang/String;)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/vega/effectplatform/loki/EffectPanel;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x30

    if-eq v1, v0, :cond_2

    const/16 v0, 0x5e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x75

    if-eq v1, v0, :cond_2

    const/16 v0, 0x14

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "loki"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final d(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v0, p1

    move/from16 v11, p3

    instance-of v1, v4, Lcom/vega/libeffect/repository/CategoriesRepository$getBrandFontEffects$1;

    move-object/from16 v6, p0

    if-eqz v1, :cond_e

    move-object v7, v4

    check-cast v7, Lcom/vega/libeffect/repository/CategoriesRepository$getBrandFontEffects$1;

    iget v3, v7, Lcom/vega/libeffect/repository/CategoriesRepository$getBrandFontEffects$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/libeffect/repository/CategoriesRepository$getBrandFontEffects$1;->u:I

    :goto_0
    iget-object v4, v7, Lcom/vega/libeffect/repository/CategoriesRepository$getBrandFontEffects$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v7, Lcom/vega/libeffect/repository/CategoriesRepository$getBrandFontEffects$1;->u:I

    const/4 v1, 0x1

    const-string v12, "0"

    if-eqz v2, :cond_8

    if-ne v2, v1, :cond_f

    iget-boolean v11, v7, Lcom/vega/libeffect/repository/CategoriesRepository$getBrandFontEffects$1;->r:Z

    iget-object v0, v7, Lcom/vega/libeffect/repository/CategoriesRepository$getBrandFontEffects$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/effectplatform/brand/api/BrandListResponseData;

    iget-object v1, v6, Lcom/vega/libeffect/repository/CategoriesRepository;->f:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v9, :cond_1

    new-instance v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v9, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_1
    if-nez v4, :cond_2

    iget-object v2, v6, Lcom/vega/libeffect/repository/CategoriesRepository;->f:Lcom/vega/core/utils/MultiListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x6b

    move-object v14, v12

    move v15, v10

    invoke-static/range {v9 .. v16}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v6, Lcom/vega/libeffect/repository/CategoriesRepository;->f:Lcom/vega/core/utils/MultiListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v8, v9, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getList()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isPacked()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getHasMore()Z

    move-result v10

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_7
    const/4 v15, 0x0

    const/16 v16, 0x41

    invoke-static/range {v9 .. v16}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/libeffect/repository/CategoriesRepository;->f:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v13, :cond_9

    new-instance v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v13, v0}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v3, :cond_a

    iget-boolean v1, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v1, :cond_a

    iget-object v1, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    if-nez v11, :cond_c

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    if-eqz v11, :cond_d

    :cond_c
    iget-object v4, v13, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    :goto_4
    iget-object v2, v6, Lcom/vega/libeffect/repository/CategoriesRepository;->f:Lcom/vega/core/utils/MultiListState;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x6b

    move v15, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v16

    move/from16 v19, v14

    invoke-static/range {v13 .. v20}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    sget-object v2, Lcom/vega/effectplatform/brand/BrandResourceType;->i:Lcom/vega/effectplatform/brand/BrandResourceType;

    iput-object v0, v7, Lcom/vega/libeffect/repository/CategoriesRepository$getBrandFontEffects$1;->q:Ljava/lang/Object;

    iput-boolean v11, v7, Lcom/vega/libeffect/repository/CategoriesRepository$getBrandFontEffects$1;->r:Z

    const/4 v1, 0x1

    iput v1, v7, Lcom/vega/libeffect/repository/CategoriesRepository$getBrandFontEffects$1;->u:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p2

    invoke-static {v0, v2, v4, v1, v7}, Lcom/vega/effectplatform/brand/BrandEffectManager;->g(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_d
    move-object v4, v12

    goto :goto_4

    :cond_e
    new-instance v7, Lcom/vega/libeffect/repository/CategoriesRepository$getBrandFontEffects$1;

    invoke-direct {v7, v6, v4}, Lcom/vega/libeffect/repository/CategoriesRepository$getBrandFontEffects$1;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(ZLkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 15

    move-object/from16 v4, p2

    move/from16 v9, p1

    instance-of v0, v4, Lcom/vega/libeffect/repository/CategoriesRepository$getEnterpriseBrandFontEffects$1;

    if-eqz v0, :cond_a

    move-object v3, v4

    check-cast v3, Lcom/vega/libeffect/repository/CategoriesRepository$getEnterpriseBrandFontEffects$1;

    iget v2, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getEnterpriseBrandFontEffects$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getEnterpriseBrandFontEffects$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getEnterpriseBrandFontEffects$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/libeffect/repository/CategoriesRepository$getEnterpriseBrandFontEffects$1;->s:I

    const-string v2, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_b

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;

    const/4 v9, 0x0

    :goto_1
    iget-object v7, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->j:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v7, :cond_0

    new-instance v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v7, v2}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_0
    if-nez v4, :cond_1

    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x6b

    move-object v12, v10

    move v13, v8

    invoke-static/range {v7 .. v14}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->j:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v6, v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->a()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isPacked()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-boolean v8, v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->b:Z

    iget-object v10, v4, Lcom/vega/effectplatform/brand/EnterpriseBrandListResponseDataProxy;->a:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x41

    invoke-static/range {v7 .. v14}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->j:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->j:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-nez v7, :cond_7

    new-instance v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct {v7, v2}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v11, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v0, v11, :cond_8

    iget-boolean v0, v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-nez v9, :cond_9

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x6b

    move-object v12, v10

    move v13, v8

    invoke-static/range {v7 .. v14}, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->j:Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v3, Lcom/vega/libeffect/repository/CategoriesRepository$getEnterpriseBrandFontEffects$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/libeffect/repository/CategoriesRepository$getEnterpriseBrandFontEffects$1;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    return-object v0
.end method

.method public final j()Lcom/vega/core/utils/MultiListState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    return-object v0
.end method

.method public final l(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffects$2;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffects$2;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final m(Lcom/vega/effectplatform/loki/EffectPanel;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v5, p4

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move/from16 v10, p3

    instance-of v0, v5, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;

    move-object/from16 v43, p0

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;

    iget v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->B:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_c

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->B:I

    :goto_0
    iget-object v13, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->B:I

    const/4 v3, 0x4

    const/4 v12, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x3

    const/4 v7, 0x2

    const-string v5, ""

    if-eqz v8, :cond_5

    if-eq v8, v2, :cond_10

    if-eq v8, v7, :cond_8

    if-eq v8, v4, :cond_11

    if-ne v8, v3, :cond_f

    iget v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->y:I

    iget v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->x:I

    iget-boolean v10, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->w:Z

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->r:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-nez v13, :cond_2

    const/4 v12, 0x0

    :goto_1
    if-eqz v8, :cond_1

    if-nez v12, :cond_a

    :goto_2
    new-instance v1, Lcom/vega/libeffect/repository/Fail;

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "artists pool null"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_1
    if-nez v12, :cond_d

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCollections()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v8

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v9

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v12, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v13}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x4f

    if-eq v3, v2, :cond_7

    const/16 v2, 0x50

    if-eq v3, v2, :cond_7

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "-all"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    sget-object v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    iput-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v11, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->r:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->w:Z

    iput v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->B:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->p(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_9

    return-object v6

    :cond_8
    iget-boolean v10, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->w:Z

    iget-object v11, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->r:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_6

    sget-object v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->r(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->B:I

    iget-object v8, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v16, 0x7e

    move-object v10, v9

    move v12, v11

    move-object v13, v9

    move v14, v11

    move-object v15, v0

    invoke-static/range {v7 .. v16}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->q(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_12

    return-object v6

    :cond_a
    const/4 v12, 0x0

    :goto_4
    invoke-static {v1, v12}, Lcom/vega/libeffect/repository/CategoriesRepository;->k(Lcom/vega/effectplatform/loki/EffectPanel;Z)I

    move-result v14

    const/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x2

    move-object/from16 v15, v43

    move-object/from16 v16, v1

    move/from16 v18, v14

    move/from16 v19, v9

    invoke-static/range {v15 .. v21}, Lcom/vega/libeffect/repository/CategoriesRepository;->o(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Integer;IIZI)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v12

    sget-object v16, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v13, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v17, v13

    const-string v18, "loki"

    const-wide/16 v19, -0x1

    const-string v21, "all"

    if-eqz v12, :cond_b

    iget v14, v12, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->b:I

    :cond_b
    const/16 v24, 0x0

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    const/16 v31, 0x0

    iget-object v15, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const-string v37, "all"

    const v42, 0x63ff9c0

    iput-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v11, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v10, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->w:Z

    iput v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->x:I

    iput v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->y:I

    const/4 v13, 0x4

    iput v13, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->B:I

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move/from16 v28, v10

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v32, v24

    move/from16 v33, v31

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v15

    move-object/from16 v38, v12

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v0

    move-object/from16 v17, v17

    move/from16 v22, v14

    move/from16 v23, v9

    invoke-static/range {v16 .. v42}, Lcom/vega/libeffect/repository/ResPoolRepository;->m(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_0

    return-object v6

    :cond_c
    new-instance v0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;

    move-object/from16 v2, v43

    invoke-direct {v0, v2, v5}, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    const/4 v8, 0x0

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iget-object v4, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v4, v3, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/16 v17, 0x1ef

    new-instance v7, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-direct/range {v7 .. v18}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/EffectPanelModel;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/libeffect/repository/Success;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-direct {v0, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;-><init>(Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;)V

    invoke-direct {v1, v0}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v13

    :cond_11
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    return-object v13
.end method

.method public final n(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Integer;I)I
    .locals 7

    move v3, p3

    const/4 v4, 0x0

    const/16 v6, 0x10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/libeffect/repository/CategoriesRepository;->o(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Integer;IIZI)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->b:I

    :cond_0
    :goto_0
    return v3

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0
.end method

.method public final q(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/libeffect/repository/CategoriesRepository$getSecondCategories$2;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/libeffect/repository/CategoriesRepository$loadLegacyResources$1;

    if-eqz v0, :cond_4

    move-object v11, p3

    check-cast v11, Lcom/vega/libeffect/repository/CategoriesRepository$loadLegacyResources$1;

    iget v2, v11, Lcom/vega/libeffect/repository/CategoriesRepository$loadLegacyResources$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/libeffect/repository/CategoriesRepository$loadLegacyResources$1;->s:I

    :goto_0
    iget-object v3, v11, Lcom/vega/libeffect/repository/CategoriesRepository$loadLegacyResources$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v11, Lcom/vega/libeffect/repository/CategoriesRepository$loadLegacyResources$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/libeffect/repository/StateResult;

    instance-of v0, v3, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v3, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    const-string v8, ""

    const/4 v4, 0x0

    const-string v9, "0"

    iput v0, v11, Lcom/vega/libeffect/repository/CategoriesRepository$loadLegacyResources$1;->s:I

    move-object v7, p1

    move-object v10, p2

    move v5, v4

    move v6, v4

    invoke-virtual/range {v3 .. v11}, Lcom/vega/libeffect/repository/ResourceRepository;->e(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v11, Lcom/vega/libeffect/repository/CategoriesRepository$loadLegacyResources$1;

    invoke-direct {v11, p0, p3}, Lcom/vega/libeffect/repository/CategoriesRepository$loadLegacyResources$1;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v6, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;

    move-object/from16 v10, p0

    if-eqz v2, :cond_7

    move-object v4, v6

    check-cast v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;

    iget v5, v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->w:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_7

    sub-int/2addr v5, v3

    iput v5, v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->w:I

    :goto_0
    iget-object v11, v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v2, v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->w:I

    const/4 v5, 0x1

    const/4 v9, 0x0

    const-string v7, ""

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_9

    iget-object v3, v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x6

    invoke-static {v12, v9, v6, v5}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v9

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v19

    sget-object v6, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v11}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_3

    return-object v2

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    const/4 v9, 0x0

    :goto_2
    invoke-static {v0, v9}, Lcom/vega/libeffect/repository/CategoriesRepository;->k(Lcom/vega/effectplatform/loki/EffectPanel;Z)I

    move-result v9

    const/4 v12, 0x0

    const/16 v16, 0x2

    move-object v11, v0

    move v13, v9

    move/from16 v14, v19

    move v15, v5

    move-object v10, v10

    invoke-static/range {v10 .. v16}, Lcom/vega/libeffect/repository/CategoriesRepository;->o(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Integer;IIZI)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v6

    sget-object v12, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v13, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v11, v10, Lcom/vega/libeffect/repository/CategoriesRepository;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_4

    move-object v14, v7

    :cond_4
    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_3
    if-eqz v6, :cond_5

    iget v9, v6, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->b:I

    :cond_5
    const/16 v17, 0x0

    const/16 v24, 0x0

    iget-object v11, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const v38, 0x63fffc8

    iput-object v0, v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v1, v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->s:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->t:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;->w:I

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v24

    move-object/from16 v28, v17

    move/from16 v29, v24

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v11

    move-object/from16 v33, v1

    move-object/from16 v34, v6

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v4

    move/from16 v18, v9

    invoke-static/range {v12 .. v38}, Lcom/vega/libeffect/repository/ResPoolRepository;->m(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_0

    return-object v8

    :cond_6
    const-wide/16 v15, -0x1

    goto :goto_3

    :cond_7
    new-instance v4, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;

    invoke-direct {v4, v10, v6}, Lcom/vega/libeffect/repository/CategoriesRepository$loadPaginatedArtistsEffects$1;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Artists pool request failed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y(JJJLjava/lang/String;)V
    .locals 5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "effects2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "picture_effect"

    :cond_2
    :goto_0
    const-string v0, "material_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v3, v0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "all_cost"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fetch_cost"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collect_cost"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "network_cost_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/report/cache/LifeTag;->b:Lcom/vega/report/cache/LifeTag;

    invoke-static {v4, v2, v1, v0}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_material_tab_load"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_3
    const-string v0, "face-prop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "face_effect"

    goto :goto_0

    :cond_4
    const-string v0, "flower"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const-string v1, "text_special_effect"

    goto :goto_0

    :cond_5
    const-string v0, "image-editor-flower"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
.end method

.method public final z(Lcom/vega/effectplatform/loki/EffectPanel;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :sswitch_0
    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->B()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->u()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->u()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    goto :goto_0

    :sswitch_3
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x6 -> :sswitch_3
        0x7 -> :sswitch_3
        0x8 -> :sswitch_3
        0xb -> :sswitch_3
        0xc -> :sswitch_3
        0xd -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_3
        0x13 -> :sswitch_3
        0x14 -> :sswitch_3
        0x15 -> :sswitch_3
        0x1c -> :sswitch_3
        0x1e -> :sswitch_3
        0x1f -> :sswitch_3
        0x28 -> :sswitch_3
        0x2b -> :sswitch_3
        0x2c -> :sswitch_3
        0x2d -> :sswitch_3
        0x2e -> :sswitch_3
        0x30 -> :sswitch_3
        0x34 -> :sswitch_0
        0x38 -> :sswitch_3
        0x48 -> :sswitch_3
        0x4f -> :sswitch_3
        0x50 -> :sswitch_3
        0x55 -> :sswitch_3
        0x58 -> :sswitch_3
        0x5d -> :sswitch_3
        0x5e -> :sswitch_3
        0x5f -> :sswitch_3
        0x60 -> :sswitch_3
        0x66 -> :sswitch_3
        0x67 -> :sswitch_3
        0x73 -> :sswitch_3
        0x74 -> :sswitch_3
        0x75 -> :sswitch_3
        0x77 -> :sswitch_3
        0x78 -> :sswitch_3
        0x7a -> :sswitch_3
        0x7b -> :sswitch_3
        0x7c -> :sswitch_3
        0x7d -> :sswitch_3
    .end sparse-switch
.end method
