.class public final Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/jigsaw/repository/IJigsawRepository;


# instance fields
.field public final a:Lcom/xt/retouch/config/api/IConfigManager;

.field public b:Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;->a:Lcom/xt/retouch/config/api/IConfigManager;

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
            ">;-",
            "Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;-><init>(Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(I)Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;
    .locals 8

    iget-object v7, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;->b:Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;

    if-nez v7, :cond_1

    sget-object v7, Lcom/xt/retouch/edit/base/jigsaw/JigsawDataStructureHelper;->a:Lcom/xt/retouch/edit/base/jigsaw/JigsawDataStructureHelper$Companion;

    sget-object v4, Lcom/xt/retouch/util/AssetsUtils;->a:Lcom/xt/retouch/util/AssetsUtils;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v1, v6

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "jigsaw/%s_pictures_config.json"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/util/AssetsUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/edit/base/jigsaw/JigsawDataStructureHelper;->nativeCreateJigsawDataStructure(Ljava/lang/String;)Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->getAspectRatios()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/AspectRatio;->getDesc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "3:4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v3, v2, :cond_0

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->getAspectRatios()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;->getAspectRatios()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    iput-object v7, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;->b:Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;

    :cond_1
    return-object v7

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
