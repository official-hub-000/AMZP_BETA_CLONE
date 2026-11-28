.class public final Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->h0(Lcom/vega/edit/covernew/model/CoverTemplateItemState;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

.field public final synthetic g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;Lcom/vega/edit/covernew/model/CoverTemplateItemState;Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    iput-object p3, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->g:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->i:Ljava/lang/Long;

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    iget-object v0, v0, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v5, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    if-nez v1, :cond_d

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;

    iget-object v2, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->i:Ljava/lang/Long;

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;

    iget-object v9, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v8, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    iget-object v2, v9, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->i:Ljava/lang/Long;

    const/4 v5, 0x1

    if-nez v2, :cond_9

    :goto_0
    const/4 v0, 0x0

    :goto_1
    const-string v2, "1"

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;

    iget-object v9, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v9, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;

    if-eqz v9, :cond_1

    iget-object v12, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->g:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

    iget-object v13, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v14, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->i:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    iget-object v8, v0, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    if-nez v10, :cond_4

    :cond_1
    :goto_2
    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    iget-object v0, v0, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v7, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->g:Ljava/lang/Long;

    if-nez v0, :cond_3

    :goto_3
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0x8

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->i:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v1, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->b:Ljava/lang/String;

    const-string v0, "cover_template_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->i:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v1, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    const-string v0, "cover_template_category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    iget-object v0, v0, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->j:Ljava/lang/String;

    const-string v0, "cover_set_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    sget-object v7, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->l:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->i:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v0, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    iget-object v0, v0, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    const-string v0, "is_retouch_template"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    iget-object v0, v4, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    iget-object v0, v0, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-object v1, v0, Lcom/lemon/lv/editor/data/FeedData;->e:Ljava/lang/String;

    const-string v0, "material_request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_cover_template"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_4
    iget-object v1, v10, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->b:Lcom/vega/edit/covernew/model/TemplateApplyState;

    sget-object v0, Lcom/vega/edit/covernew/model/TemplateApplyState;->b:Lcom/vega/edit/covernew/model/TemplateApplyState;

    if-ne v1, v0, :cond_5

    goto/16 :goto_2

    :cond_5
    sget-object v6, Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;->a:Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;

    iget-wide v0, v8, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;->a(Ljava/lang/String;)Lcom/vega/edit/covernew/retouch/TemplateReporter;

    move-result-object v11

    iput-boolean v5, v11, Lcom/vega/edit/covernew/retouch/TemplateReporter;->f:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/vega/edit/covernew/retouch/TemplateReporter;->b:J

    iget-object v0, v11, Lcom/vega/edit/covernew/retouch/TemplateReporter;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v5, v11, Lcom/vega/edit/covernew/retouch/TemplateReporter;->g:Ljava/util/Map;

    const-string v1, "templateId"

    iget-object v0, v11, Lcom/vega/edit/covernew/retouch/TemplateReporter;->a:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/vega/edit/covernew/retouch/TemplateReporter;->g:Ljava/util/Map;

    const-string v0, "cache"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v11, Lcom/vega/edit/covernew/retouch/TemplateReporter;->g:Ljava/util/Map;

    const-string v1, "template_download_time"

    const-string v0, "0"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-wide v0, v8, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->M6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v9, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/covernew/model/TemplateApplyState;->c:Lcom/vega/edit/covernew/model/TemplateApplyState;

    invoke-static {v10, v0}, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a(Lcom/vega/edit/covernew/model/CoverTemplateItemState;Lcom/vega/edit/covernew/model/TemplateApplyState;)Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v9

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v8

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;->n6(Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;Lcom/lemon/lv/editor/data/FeedData;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v15}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    iget-object v1, v9, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/covernew/model/TemplateApplyState;->d:Lcom/vega/edit/covernew/model/TemplateApplyState;

    invoke-static {v10, v0}, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a(Lcom/vega/edit/covernew/model/CoverTemplateItemState;Lcom/vega/edit/covernew/model/TemplateApplyState;)Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    iget-boolean v0, v11, Lcom/vega/edit/covernew/retouch/TemplateReporter;->f:Z

    if-nez v0, :cond_8

    :goto_5
    sget-object v6, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v1, v8, Lcom/lemon/lv/editor/data/FeedData;->h:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;

    invoke-direct/range {v7 .. v15}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplate$1;-><init>(Lcom/lemon/lv/editor/data/FeedData;Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel;Lcom/vega/edit/covernew/model/CoverTemplateItemState;Lcom/vega/edit/covernew/retouch/TemplateReporter;Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-static {v6, v1, v5, v0, v7}, Lcom/vega/core/utils/Downloader;->e(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/utils/DownloadCallback;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/vega/edit/covernew/retouch/TemplateReporter;->c:J

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->i:Ljava/lang/Long;

    iget-object v0, v9, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v8, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v6, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    if-nez v1, :cond_c

    :cond_b
    iget-object v2, v9, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, Lcom/vega/edit/covernew/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto/16 :goto_4
.end method
