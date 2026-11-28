.class public final Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;
.super Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper;


# static fields
.field public static final e:Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;->e:Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/util/Set;)V
    .locals 7

    const-string v3, "key_multi_template_recommend_type"

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateSwitchMediaTagFetcherWrapper"

    const-string v0, "getImageInfoAsync, material feature processing not allowed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper$getImageInfoAsync$1;

    const/4 v6, 0x0

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper$getImageInfoAsync$1;-><init>(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final g(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/util/Set;)V
    .locals 7

    const-string v3, "key_multi_template_recommend_type"

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateSwitchMediaTagFetcherWrapper"

    const-string v0, "getVideoInfoAsync, material feature processing not allowed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper$getVideoInfoAsync$1;

    const/4 v6, 0x0

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper$getVideoInfoAsync$1;-><init>(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final h(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/airecommend/MediaTagFetcher;->g(Lcom/vega/gallery/local/MediaData;Lcom/ss/android/ttve/model/VEMomentsBimResult;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    const-string v0, "key_multi_template_recommend_type"

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/vega/airecommend/MediaTagFetcher;->o(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
