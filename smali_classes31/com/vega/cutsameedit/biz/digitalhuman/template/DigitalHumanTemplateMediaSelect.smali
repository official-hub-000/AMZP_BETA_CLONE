.class public final Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect;
.super Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->b:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    throw v1
.end method


# virtual methods
.method public final h(Lcom/vega/gallery/ui/GalleryParams;Landroid/content/Intent;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    if-eqz p2, :cond_2

    const-string v2, "gallery_material_limit_min_duration"

    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v2, "gallery_material_limit_max_duration"

    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    :goto_0
    const-string v4, "gallery_max_video_storage_size"

    const-wide v2, 0x7fffffffffffffffL

    if-eqz p2, :cond_1

    invoke-virtual {p2, v4, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    :goto_1
    new-instance v5, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect$setupDisableTips$1;

    invoke-direct/range {v5 .. v11}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateMediaSelect$setupDisableTips$1;-><init>(JJJ)V

    iput-object v5, p1, Lcom/vega/gallery/ui/GalleryParams;->J0:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f12007f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/gallery/ui/GalleryParams;->m(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams;->M:Z

    if-eqz p2, :cond_0

    invoke-virtual {p2, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p1, Lcom/vega/gallery/ui/GalleryParams;->z2:J

    return-void

    :cond_1
    const-wide v10, 0x7fffffffffffffffL

    goto :goto_1

    :cond_2
    const-wide/16 v6, -0x1

    const-wide/16 v8, -0x1

    goto :goto_0
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->p(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {v2}, Lcom/vega/cutsameedit/utils/MaterialDataConversionKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->k(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    return-void
.end method
