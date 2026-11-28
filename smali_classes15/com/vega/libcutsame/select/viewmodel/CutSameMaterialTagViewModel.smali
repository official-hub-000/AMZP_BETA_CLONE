.class public final Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel;
.super Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseCutSameMaterialTagViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel$Companion;
    }
.end annotation


# instance fields
.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseCutSameMaterialTagViewModel;-><init>()V

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel$mediaTagFetcherWrapper$2;->e:Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel$mediaTagFetcherWrapper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel;->n6()Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;

    move-result-object v3

    invoke-static {p1}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->p(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/gallery/local/MediaData;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stashMediaNeedParseInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateSwitchMediaTagFetcherWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper;->b:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final m6(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel;->n6()Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;->f(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public final n6()Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;

    return-object v0
.end method

.method public final o6(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel;->n6()Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;->g(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public final p6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel;->n6()Lcom/vega/libcutsame/edit/templateselect/TemplateSelectMediaTagFetcherWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper;->a()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel$init$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel$init$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/CutSameMaterialTagViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
