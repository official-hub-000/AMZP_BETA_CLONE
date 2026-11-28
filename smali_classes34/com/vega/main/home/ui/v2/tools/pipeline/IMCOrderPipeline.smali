.class public Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/hometool/IHomeToolPipeline;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$Companion;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/main/config/FlavorMainConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/main/MainSettings;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/main/config/SmartVlogOrderConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->c:Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$Companion;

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

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$Companion$flavorMainConfig$2;->e:Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$Companion$flavorMainConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$Companion$mainSettings$2;->e:Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$Companion$mainSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$Companion$smartVlogOrderConfig$2;->e:Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$Companion$smartVlogOrderConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$isBusinessUser$2;->e:Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$isBusinessUser$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/model/HomeOptimizeStore;->a:Lcom/vega/main/home/model/HomeOptimizeStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/model/HomeOptimizeStore;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "key_imc_home_tools_order"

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

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->b:Ljava/util/List;

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method

.method public static e(ILjava/util/List;Ljava/util/List;)V
    .locals 4

    const-string v3, "ai_text_to_video"

    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v0}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v1, p0, p1}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    return-void
.end method

.method public static f(Lcom/vega/main/hometool/BaseHomeTool;ILjava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 5

    invoke-interface {p0}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    if-gt p1, p5, :cond_4

    move-object v4, p2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v0}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1, p2}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    :cond_5
    :goto_2
    add-int/lit8 p1, p1, 0x1

    if-gt p1, p5, :cond_c

    add-int/lit8 p0, p1, 0x1

    move-object v4, p2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_c

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v0}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    move p1, p0

    goto :goto_2

    :cond_9
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v0}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_4

    :cond_b
    if-eqz v2, :cond_5

    invoke-static {p2, p1, p0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto :goto_2

    :cond_c
    return-void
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
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/main/hometool/IHomeTool;",
            ">;)Z"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->b:Ljava/util/List;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$writeIds$text$1;->e:Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$writeIds$text$1;

    const/16 v10, 0x1e

    move-object v7, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setToolsData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewOrderToolPipeline"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/main/home/model/HomeOptimizeStore;->a:Lcom/vega/main/home/model/HomeOptimizeStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/home/model/HomeOptimizeStore;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "key_imc_home_tools_order"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x1

    return v0
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 17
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

    return-object p1

    :cond_0
    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    const-string v0, "us"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "AutoCut"

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v0}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_1
    sget-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->c:Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getAutoCutEntranceStatus()Lcom/vega/main/config/AutoCutEntranceStatus;

    move-result-object v11

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getHomeToolAutoCutConfig()Lcom/vega/main/config/HomeToolAutoCutConfig;

    move-result-object v10

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getAutoCutEntranceReverseConfig()Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    move-result-object v9

    sget-object v2, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-ltz v7, :cond_1

    invoke-virtual {v11}, Lcom/vega/main/config/AutoCutEntranceStatus;->b()Z

    move-result v0

    const-string v2, "!us+AutoCut"

    if-eqz v0, :cond_34

    invoke-virtual {v9}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-virtual {v9}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;->b()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v5}, Lcom/vega/main/home/util/HomeToolSortManager;->c(Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v0, :cond_33

    :cond_1
    :goto_2
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getRetouchImageEnhanceRemoveBackgroundConfig()Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;

    move-result-object v10

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->w()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v0}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "remove_background"

    invoke-static {v1, v0, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_4
    invoke-virtual {v10}, Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;->a()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v5, :cond_30

    invoke-virtual {v10}, Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;->a()I

    move-result v0

    if-eq v0, v1, :cond_30

    sget-object v0, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v10}, Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;->a()I

    move-result v0

    if-eq v0, v1, :cond_2f

    sget-object v0, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_6
    if-ltz v2, :cond_3

    if-nez v0, :cond_3

    invoke-interface {v8, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v0}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_clear"

    invoke-static {v1, v0, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-ltz v2, :cond_4

    if-nez v9, :cond_4

    invoke-interface {v8, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "post_template_tool"

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v0}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-lez v1, :cond_5

    invoke-interface {v7, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->c:Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getCcVideoCaptureConfig()Lcom/vega/main/config/CCVideoCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/CCVideoCaptureConfig;->a()Z

    move-result v0

    const-string v1, "edit_tool_screen_shot"

    if-nez v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v0}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-ltz v2, :cond_6

    invoke-interface {v8, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_6
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$sortHistoryTools$$inlined$compareBy$1;

    invoke-direct {v0, v2}, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$sortHistoryTools$$inlined$compareBy$1;-><init>(Ljava/util/List;)V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, Lcom/vega/main/home/model/HomeOptimizeStore;->a:Lcom/vega/main/home/model/HomeOptimizeStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/model/HomeOptimizeStore;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v0, "key_imc_home_tools_order"

    invoke-interface {v2, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    :goto_a
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v6, v2, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v14

    const-string v6, "60200000028"

    invoke-interface {v14, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_28

    move-object v11, v0

    :cond_7
    :goto_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/main/hometool/BaseHomeTool;

    instance-of v2, v4, Lcom/vega/main/home/ui/v2/tools/item/IMCHomeTool;

    if-eqz v2, :cond_8

    invoke-interface {v4}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v4

    const-string v2, "60200000026"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v6, :cond_9

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_c
    const/4 v7, 0x4

    invoke-static {v7, v13, v14}, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->e(ILjava/util/List;Ljava/util/List;)V

    if-eqz v6, :cond_26

    const/4 v10, 0x1

    :goto_d
    const-string v9, "60200000025"

    invoke-interface {v14, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_a
    :goto_e
    if-eqz v11, :cond_b

    const-string v6, "smart_edit"

    const-string v4, "ai_translator"

    const-string v2, "ai_text_to_video"

    filled-new-array {v6, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/4 v12, 0x4

    const/16 v16, 0x6

    invoke-static/range {v11 .. v16}, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->f(Lcom/vega/main/hometool/BaseHomeTool;ILjava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_b
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v2}, Lcom/vega/libcutsame/config/FlavorSameConfig;->k()Lcom/vega/libcutsame/config/AutoCutEntranceOptConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/AutoCutEntranceOptConfig;->a()Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_c
    :goto_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v2}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v3

    const-string v2, "smart_vlog_edit"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_11
    sget-object v2, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->c:Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/config/SmartVlogOrderConfig;

    invoke-virtual {v2}, Lcom/vega/main/config/SmartVlogOrderConfig;->a()I

    move-result v3

    if-gez v4, :cond_17

    :cond_d
    :goto_12
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/vega/main/hometool/BaseHomeTool;

    instance-of v2, v3, Lcom/vega/main/home/ui/v2/tools/item/IMCHomeTool;

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ai_dubbing"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_13
    check-cast v11, Lcom/vega/main/hometool/BaseHomeTool;

    if-nez v11, :cond_15

    :goto_14
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/vega/main/hometool/BaseHomeTool;

    instance-of v2, v3, Lcom/vega/main/home/ui/v2/tools/item/IMCHomeTool;

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v3

    const-string v2, "edit_tool_collage"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_15
    check-cast v11, Lcom/vega/main/hometool/BaseHomeTool;

    if-nez v11, :cond_13

    :goto_16
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/main/hometool/BaseHomeTool;

    instance-of v2, v3, Lcom/vega/main/home/ui/v2/tools/item/IMCHomeTool;

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v0, v4

    :cond_11
    check-cast v0, Lcom/vega/main/hometool/BaseHomeTool;

    if-nez v0, :cond_12

    :goto_17
    return-object v13

    :cond_12
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/16 v3, 0x8

    const/16 v7, 0x9

    move-object v2, v0

    move-object v4, v13

    move-object v5, v14

    invoke-static/range {v2 .. v7}, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->f(Lcom/vega/main/hometool/BaseHomeTool;ILjava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_17

    :cond_13
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v12, 0x7

    const/16 v16, 0x8

    invoke-static/range {v11 .. v16}, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->f(Lcom/vega/main/hometool/BaseHomeTool;ILjava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_16

    :cond_14
    move-object v11, v0

    goto :goto_15

    :cond_15
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v12, 0x3

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->f(Lcom/vega/main/hometool/BaseHomeTool;ILjava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_14

    :cond_16
    move-object v11, v0

    goto :goto_13

    :cond_17
    if-eq v4, v3, :cond_d

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3, v13}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    goto/16 :goto_12

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_10

    :cond_19
    const/4 v4, -0x1

    goto/16 :goto_11

    :cond_1a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1b
    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v2}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-gez v4, :cond_1f

    goto/16 :goto_f

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-virtual {v2}, Lcom/vega/main/hometool/BaseHomeTool;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v6, 0x1

    goto :goto_18

    :cond_1f
    if-eq v4, v6, :cond_c

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6, v13}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    goto/16 :goto_f

    :cond_20
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/main/hometool/BaseHomeTool;

    instance-of v2, v4, Lcom/vega/main/home/ui/v2/tools/item/IMCHomeTool;

    if-eqz v2, :cond_21

    invoke-interface {v4}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    if-nez v6, :cond_22

    goto/16 :goto_e

    :cond_22
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    if-eqz v2, :cond_23

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorAbConfig()Lcom/lemon/lv/config/AITranslatorAbConfig;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/lemon/lv/config/AITranslatorAbConfig;->a()Ljava/lang/String;

    move-result-object v4

    :goto_1a
    const-string v2, "v2"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    invoke-static {v6, v2, v13}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    invoke-static {v7, v13, v14}, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->e(ILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_e

    :cond_23
    move-object v4, v0

    goto :goto_1a

    :cond_24
    const-string v2, "v3"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x5

    if-eqz v10, :cond_25

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v6, v2, v13}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    invoke-static {v2, v13, v14}, Lcom/vega/main/home/ui/v2/tools/pipeline/IMCOrderPipeline;->e(ILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_e

    :cond_25
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v6, v2, v13}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    goto/16 :goto_e

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_27
    move-object v6, v0

    goto/16 :goto_c

    :cond_28
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/vega/main/hometool/BaseHomeTool;

    invoke-interface {v2}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :goto_1b
    check-cast v11, Lcom/vega/main/hometool/BaseHomeTool;

    if-eqz v11, :cond_7

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_2a
    move-object v11, v0

    goto :goto_1b

    :cond_2b
    move-object v6, v0

    goto/16 :goto_a

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_2f
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_30
    const-string v0, "4896861"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_32
    const/4 v2, -0x1

    goto/16 :goto_4

    :cond_33
    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_34
    if-eqz v1, :cond_1

    invoke-virtual {v10}, Lcom/vega/main/config/HomeToolAutoCutConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-virtual {v10}, Lcom/vega/main/config/HomeToolAutoCutConfig;->b()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v5}, Lcom/vega/main/home/util/HomeToolSortManager;->c(Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v0, :cond_35

    goto/16 :goto_2

    :cond_35
    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_36
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_37
    const/4 v7, -0x1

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
