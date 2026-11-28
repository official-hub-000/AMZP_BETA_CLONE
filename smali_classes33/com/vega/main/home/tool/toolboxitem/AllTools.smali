.class public final Lcom/vega/main/home/tool/toolboxitem/AllTools;
.super Lcom/biz/homepage/model/ToolItemV4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/tool/toolboxitem/AllTools$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/homepage/IHomePageApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/AllTools$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/tool/toolboxitem/AllTools$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/biz/homepage/data/ToolInfoV4;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lcom/biz/homepage/model/ToolItemV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;Ljava/util/List;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/homepage/IHomePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IHomePageApi;

    iput-object v0, p0, Lcom/vega/main/home/tool/toolboxitem/AllTools;->c:Lcom/vega/homepage/IHomePageApi;

    return-void
.end method


# virtual methods
.method public final D()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/main/home/tool/toolboxitem/AllTools;->c:Lcom/vega/homepage/IHomePageApi;

    invoke-interface {v0}, Lcom/vega/homepage/IHomePageApi;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-super {p0}, Lcom/biz/homepage/model/ToolItemV4;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/main/home/tool/toolboxitem/AllTools;->c:Lcom/vega/homepage/IHomePageApi;

    invoke-interface {v0}, Lcom/vega/homepage/IHomePageApi;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/ICategoryItem;

    invoke-interface {v0}, Lcom/vega/homepage/ICategoryItem;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-super {p0}, Lcom/biz/homepage/model/ToolItemV4;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final w()Lcom/vega/homepage/ToolType;
    .locals 1

    sget-object v0, Lcom/vega/homepage/ToolType;->c:Lcom/vega/homepage/ToolType;

    return-object v0
.end method
