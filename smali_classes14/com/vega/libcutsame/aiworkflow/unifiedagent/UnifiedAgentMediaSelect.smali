.class public final Lcom/vega/libcutsame/aiworkflow/unifiedagent/UnifiedAgentMediaSelect;
.super Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/aiworkflow/unifiedagent/UnifiedAgentMediaSelect$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/unifiedagent/UnifiedAgentMediaSelect$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/unifiedagent/UnifiedAgentMediaSelect$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 2

    sget-object v1, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    iput-object v1, p0, Lcom/vega/libcutsame/aiworkflow/unifiedagent/UnifiedAgentMediaSelect;->d:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h(Lcom/vega/gallery/ui/GalleryParams;Landroid/content/Intent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/vega/gallery/ui/GalleryParams;->l0:Z

    iput-boolean v1, p1, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    const v0, 0x7f12007f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/gallery/ui/GalleryParams;->m(Ljava/lang/String;)V

    iput-boolean v1, p1, Lcom/vega/gallery/ui/GalleryParams;->M:Z

    iput-boolean v1, p1, Lcom/vega/gallery/ui/GalleryParams;->f:Z

    const-wide v1, 0x7fffffffffffffffL

    if-eqz p2, :cond_0

    const-string v0, "gallery_max_video_storage_size"

    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    iput-wide v1, p1, Lcom/vega/gallery/ui/GalleryParams;->z2:J

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p1, Lcom/vega/gallery/ui/GalleryParams;->b2:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_media_empty_placeholder"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_bottom_select_text"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v2

    const-string v1, "click_finish_return_media_list"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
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
    const-class v0, Lcom/vega/airecommend/settings/AutoCutOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/settings/AutoCutOptConfig;

    invoke-virtual {v0}, Lcom/vega/airecommend/settings/AutoCutOptConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/vega/cutsameedit/utils/MaterialDataConversionKt;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/vega/libcutsame/aiworkflow/unifiedagent/UnifiedAgentMediaSelect;->d:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    :cond_1
    invoke-interface {v0, p1, v1}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->k(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {v2}, Lcom/vega/cutsameedit/utils/MaterialDataConversionKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_1
.end method

.method public final k(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZLcom/vega/edward/templatecore/material/base/MaterialStrategyType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;->b:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_1
    const/4 v4, 0x0

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    if-eqz p2, :cond_7

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    invoke-virtual {p0, p3, v3}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/BaseTemplateGenMediaSelect;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    return-void

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v4, :cond_6

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method
