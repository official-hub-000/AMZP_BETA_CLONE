.class public final Lcom/lm/components/lynx/debug/logcat/se/SELogcat;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/debug/util/FilterConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/lm/components/lynx/debug/util/FilterConfig<",
        "Lcom/lm/components/lynx/debug/logcat/se/SEScene;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/logcat/se/SELog;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/lm/components/lynx/debug/util/FilterDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lm/components/lynx/debug/util/FilterDataSource<",
            "Lcom/lm/components/lynx/debug/logcat/se/SEScene;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->a:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    new-instance v0, Lcom/lm/components/lynx/debug/util/FilterDataSource;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/util/FilterDataSource;-><init>(Lcom/lm/components/lynx/debug/util/FilterConfig;)V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->b:Lcom/lm/components/lynx/debug/util/FilterDataSource;

    sget-object v1, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->q()Lcom/vega/lynx/HybridLynxModule$hostLogConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getInspectService$yxlynx_release()Lcom/lm/components/lynx/debug/InspectService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/InspectService;->a()V

    :cond_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_lynx_debug_logcat_se_SELogcat_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/se/SEScene;)Ljava/lang/String;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->a:Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->b:Lcom/lm/components/lynx/debug/util/FilterDataSource;

    invoke-virtual {v0, p2}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/lm/components/lynx/debug/logcat/se/SELogcat$exportLog$1;->e:Lcom/lm/components/lynx/debug/logcat/se/SELogcat$exportLog$1;

    const/16 v8, 0x1e

    move-object v5, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1, v2}, Lcom/lm/components/lynx/debug/widget/IFilterKt;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public final defaultFilters(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SEScene;->e:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;

    const-string v0, "lv.track.trackType.get"

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;

    const-string v0, "lv.segmentCollection.getSegments"

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;

    const-string v0, "lv.segment.targetTimeRange.get"

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;

    const-string v0, "lv.segment.renderIndex.get"

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;

    const-string v0, "lv.trackCollection.getTracks"

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;

    const-string v0, "lv.sequence.playerPosition.get"

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final listToString(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lm/components/lynx/debug/widget/IFilter;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/lm/components/lynx/debug/logcat/se/SELogcat$listToString$1;->e:Lcom/lm/components/lynx/debug/logcat/se/SELogcat$listToString$1;

    const/16 v7, 0x1e

    move-object v4, v3

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final stringToList(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/widget/IFilter;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;

    invoke-direct {v0, v1}, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLogFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method
