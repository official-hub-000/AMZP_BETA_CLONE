.class public Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/hometool/IHomeToolPipeline;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/main/config/FlavorMainConfig;

.field public static final e:Lcom/vega/main/MainSettings;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline$Companion;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline;->d:Lcom/vega/main/config/FlavorMainConfig;

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline;->e:Lcom/vega/main/MainSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kr"

    const-string v1, "th"

    const-string v2, "id"

    const-string v3, "vn"

    const-string v4, "ph"

    const-string v5, "my"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline;->a:Ljava/util/List;

    sget-object v0, Lcom/vega/main/home/model/HomeOptimizeStore;->a:Lcom/vega/main/home/model/HomeOptimizeStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/model/HomeOptimizeStore;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "key_home_tools_order"

    const-string v3, ""

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline;->b:Ljava/util/List;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline$isBusinessUser$2;->e:Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline$isBusinessUser$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline;->c:Lkotlin/Lazy;

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/vega/main/hometool/IHomeTool;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/main/hometool/IHomeTool;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/main/hometool/BaseHomeTool;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/main/hometool/BaseHomeTool;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "shortcut"

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_1
    sget-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline;->d:Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getAutoCutEntranceStatus()Lcom/vega/main/config/AutoCutEntranceStatus;

    move-result-object v11

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getHomeToolAutoCutConfig()Lcom/vega/main/config/HomeToolAutoCutConfig;

    move-result-object v10

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getGlobalHomeToolAutoCutConfig()Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    move-result-object v9

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getAutoCutEntranceReverseConfig()Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    move-result-object v8

    iget-object v7, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline;->a:Ljava/util/List;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ltz v4, :cond_2

    invoke-virtual {v11}, Lcom/vega/main/config/AutoCutEntranceStatus;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-virtual {v8}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;->b()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5, v0, v2}, Lcom/vega/main/home/util/HomeToolSortManager;->c(Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v0, :cond_13

    :cond_1
    invoke-virtual {v11}, Lcom/vega/main/config/AutoCutEntranceStatus;->a()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v11}, Lcom/vega/main/config/AutoCutEntranceStatus;->a()I

    move-result v1

    if-gez v1, :cond_12

    :cond_2
    :goto_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline;->e:Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getRetouchImageEnhanceRemoveBackgroundConfig()Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;

    move-result-object v9

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->w()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v0}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v3

    const-string v0, "remove_background"

    invoke-static {v3, v0, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    invoke-virtual {v9}, Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;->a()I

    move-result v0

    const/4 v7, 0x2

    if-eq v0, v5, :cond_3

    invoke-virtual {v9}, Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;->a()I

    move-result v0

    if-ne v0, v7, :cond_f

    :cond_3
    const-string v0, "4896861"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v8, 0x1

    :goto_5
    invoke-virtual {v9}, Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;->a()I

    move-result v0

    if-eq v0, v7, :cond_e

    sget-object v0, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_6
    if-ltz v1, :cond_4

    if-nez v0, :cond_4

    invoke-interface {v6, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pic_editor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ltz v3, :cond_5

    invoke-interface {v6, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v6, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v0}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_clear"

    invoke-static {v1, v0, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    if-ltz v3, :cond_6

    if-nez v8, :cond_6

    invoke-interface {v6, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_6
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_ai_model"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-gez v3, :cond_a

    :cond_7
    :goto_a
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-lez v3, :cond_8

    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline$sortHistoryTools$$inlined$compareBy$1;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v2/tools/pipeline/OrderToolPipeline$sortHistoryTools$$inlined$compareBy$1;-><init>(Ljava/util/List;)V

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_a
    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0, v5}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    goto :goto_a

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_11
    const/4 v1, -0x1

    goto/16 :goto_4

    :cond_12
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_14
    if-eqz v1, :cond_18

    invoke-virtual {v10}, Lcom/vega/main/config/HomeToolAutoCutConfig;->b()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v1, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-virtual {v10}, Lcom/vega/main/config/HomeToolAutoCutConfig;->b()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5, v0, v2}, Lcom/vega/main/home/util/HomeToolSortManager;->c(Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v0, :cond_17

    :cond_15
    invoke-virtual {v10}, Lcom/vega/main/config/HomeToolAutoCutConfig;->a()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v10}, Lcom/vega/main/config/HomeToolAutoCutConfig;->a()I

    move-result v1

    if-gez v1, :cond_16

    goto/16 :goto_2

    :cond_16
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    goto/16 :goto_2

    :cond_17
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v9}, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;->a()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v9}, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;->a()I

    move-result v1

    if-gez v1, :cond_19

    goto/16 :goto_2

    :cond_19
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    goto/16 :goto_2

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1b
    const/4 v4, -0x1

    goto/16 :goto_1
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lcom/vega/main/hometool/IHomeTool;I)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
