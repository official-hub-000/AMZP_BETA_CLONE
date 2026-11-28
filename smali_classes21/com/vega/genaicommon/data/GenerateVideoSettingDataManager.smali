.class public final Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

.field public static b:Z

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/RatioType;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateVideoModel;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/GenAIGenerateVideoRatio;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:J

.field public static final k:Lcom/vega/genaicommon/data/RatioType;

.field public static l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/GenAIGenerateVideoModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/RatioType;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-direct {v0}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f0821a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0821a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fit"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f082198

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f082199

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "1:1"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v8, 0x7f08219a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v7, 0x7f08219b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "3:4"

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f082196

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f082197

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "16:9"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f08219c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f08219d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "4:3"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f0821a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0821a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "9:16"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f08219e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f08219f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "5:2"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->c:Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v3, Lcom/vega/genaicommon/data/RatioType;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/genaicommon/data/RatioType;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v9, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->d:Ljava/util/List;

    new-instance v4, Lcom/vega/genaicommon/data/RatioType;

    invoke-direct {v4, v6, v8, v7}, Lcom/vega/genaicommon/data/RatioType;-><init>(Ljava/lang/String;II)V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager$config$2;->e:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->c()Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getModels()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->c()Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getRatios()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->g:Ljava/util/List;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->c()Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getDefaultModelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "runway_gen_4"

    :cond_3
    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->h:Ljava/lang/String;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->c()Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getDefaultResolution()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "720p"

    :cond_4
    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i:Ljava/lang/String;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->c()Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getDefaultDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sput-wide v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j:J

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->c()Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getT2vDefaultRatio()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "t2vDefaultRatio:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenerateVideoSettingDataManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->c:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_5

    new-instance v4, Lcom/vega/genaicommon/data/RatioType;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/genaicommon/data/RatioType;-><init>(Ljava/lang/String;II)V

    :cond_5
    sput-object v4, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->k:Lcom/vega/genaicommon/data/RatioType;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->c()Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getModelDowngradeTable()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->l:Ljava/util/Map;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->c()Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getResolutionDowngradeTable()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->m:Ljava/util/Map;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->c()Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getDurationDowngradeTable()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->o:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->p:Ljava/util/HashMap;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->l()V

    return-void

    :cond_6
    const-wide/16 v0, 0x1388

    goto :goto_1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ensureInitialize:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenerateVideoSettingDataManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->l()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static c()Lcom/lemon/lv/config/GenAIGenerateVideoSettings;
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->o:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getSupportedDurations()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-static {p0}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->b(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object p0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2, v3}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getDurationBenefit(J)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v2, v3, v0}, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;-><init>(JLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->o:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lcom/vega/genaicommon/data/RatioType;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    new-instance v2, Lcom/vega/genaicommon/data/RatioType;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v2, p0, v1, v0}, Lcom/vega/genaicommon/data/RatioType;-><init>(Ljava/lang/String;II)V

    return-object v2

    :cond_0
    const v1, 0x7f082198

    const v0, 0x7f082199

    goto :goto_0
.end method

.method public static g(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->d:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->o:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getSupportedResolutions()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-static {p0}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->b(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/vega/genaicommon/data/GenerateVideoResolutionItem;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v0, v2}, Lcom/vega/genaicommon/data/GenerateVideoResolutionItem;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static i()I
    .locals 4

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaxMaterial()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaxMaterial()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public static j()J
    .locals 6

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaxVideoMaterial()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-wide v3, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    return-wide v3

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaterialVerify()Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->getVideo()Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMaxTotalDurationMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaterialVerify()Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->getVideo()Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMaxTotalDurationMs()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_7
    return-wide v3

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_9
    return-wide v3
.end method

.method public static k()I
    .locals 4

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaxVideoMaterial()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaxVideoMaterial()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public static l()V
    .locals 11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initBySettings  modelList.isnull?"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenerateVideoSettingDataManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const-class v0, Lcom/lemon/lv/config/GenAIGenerateVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getModels()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getRatios()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->g:Ljava/util/List;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getDefaultModelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "runway_gen_4"

    :cond_4
    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->h:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getDefaultDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sput-wide v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j:J

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getDefaultResolution()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "720p"

    :cond_5
    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getModelDowngradeTable()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->l:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getResolutionDowngradeTable()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->m:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getDurationDowngradeTable()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->n:Ljava/util/Map;

    :cond_6
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->o:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->p:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getSupportedRatios()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lcom/vega/genaicommon/data/RatioType;

    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->c:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-direct {v3, v4, v1, v0}, Lcom/vega/genaicommon/data/RatioType;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const v0, 0x7f082199

    goto :goto_5

    :cond_9
    const v1, 0x7f082198

    goto :goto_4

    :cond_a
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    const-wide/16 v0, 0x1388

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v10, 0x1

    :cond_f
    xor-int/lit8 v0, v10, 0x1

    sput-boolean v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->b:Z

    return-void
.end method
