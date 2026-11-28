.class public final Lcom/vega/cutsameedit/biz/edit/video/palette/TemplateVideoBasicEventCollector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorBasicEventCollector;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/palette/TemplateVideoBasicEventCollector;->a:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/palette/TemplateVideoBasicEventCollector$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/video/palette/TemplateVideoBasicEventCollector$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/palette/TemplateVideoBasicEventCollector;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/palette/TemplateVideoBasicEventCollector$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/video/palette/TemplateVideoBasicEventCollector$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/palette/TemplateVideoBasicEventCollector;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n2()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/palette/TemplateVideoBasicEventCollector;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->n2()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/palette/TemplateVideoBasicEventCollector;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->n2()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/palette/TemplateVideoBasicEventCollector;->a:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->n2()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
