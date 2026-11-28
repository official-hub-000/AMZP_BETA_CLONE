.class public final Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->f0(Lcom/vega/edit/cover/model/CoverTemplateItemState;Ljava/lang/Long;)V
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
.field public final synthetic e:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

.field public final synthetic g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;Lcom/vega/edit/cover/model/CoverTemplateItemState;Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iput-object p3, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->g:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->w:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v4, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    if-nez v1, :cond_9

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->w:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v4, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->g:Ljava/lang/Long;

    const/4 v7, 0x0

    if-nez v0, :cond_8

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0x8

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v7

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_template_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_template_category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->x:Ljava/lang/String;

    const-string v0, "cover_set_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v6, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->l:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const-string v1, "is_retouch_template"

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-object v1, v0, Lcom/lemon/lv/editor/data/FeedData;->e:Ljava/lang/String;

    const-string v0, "material_request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_cover_template"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lcom/vega/edit/cover/CoverWebABManager;->a:Lcom/vega/edit/cover/CoverWebABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/cover/CoverWebABManager;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->i:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-nez v6, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v4, v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->i:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    invoke-direct {v2, v1, v6, v0, v3}, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1$1;-><init>(Lcom/vega/edit/cover/model/CoverTemplateItemState;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v5, v2}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->w6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v1, v2, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iget-object v8, v0, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-object v0, v2, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEMetaType;->q0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v12, "cover_template"

    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v13

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/cover/utils/VipUitlsKt;->a(Lcom/lemon/lv/editor/data/FeedData;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v2, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/cover/viewmodel/CoverTemplateItemVIewModel;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/lemon/lv/editor/data/FeedData;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    goto/16 :goto_1
.end method
