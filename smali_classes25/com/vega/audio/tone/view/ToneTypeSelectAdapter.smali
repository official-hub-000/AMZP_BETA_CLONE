.class public Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;
.super Lcom/vega/edit/base/view/MultiTabItemAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/view/ToneTypeSelectAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/MultiTabItemAdapter<",
        "Lcom/lemon/lv/data/ToneType;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/lemon/lv/data/ToneType;",
        ">;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/lemon/lv/data/ToneType;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final m:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

.field public final n:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Z

.field public q:Ljava/lang/Integer;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0Z9;

    invoke-direct {v1}, LX/0Z9;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter$2;->e:Lcom/vega/audio/tone/view/ToneTypeSelectAdapter$2;

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/base/view/MultiTabItemAdapter;-><init>(Ljavax/inject/Provider;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->m:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->n:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->p:Z

    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    sget-object v1, Lcom/vega/core/utils/RankReportType;->o:Lcom/vega/core/utils/RankReportType;

    new-instance v0, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter$initRankReportCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter$initRankReportCallback$1;-><init>(Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->h(Lcom/vega/core/utils/RankReportType;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b0(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c0(II)V
    .locals 20

    move/from16 v3, p1

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move/from16 v2, p2

    if-gt v3, v2, :cond_b

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ltz v3, :cond_5

    if-ge v3, v0, :cond_5

    iget-object v6, v4, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->r:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4, v3}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->X(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/data/ToneType;

    const-string v12, ""

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getTags()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v5, "cc4b"

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    :goto_2
    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0xc

    new-array v8, v5, [Lkotlin/Pair;

    const-string v7, "tone"

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v8, v9

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v5

    const-string v9, "1"

    const-string v13, "0"

    if-eqz v5, :cond_8

    move-object v7, v9

    :goto_3
    const-string v5, "is_vip"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v8, v10

    const-string v7, "right_status"

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v5, 0x2

    aput-object v7, v8, v5

    const-string v5, "tone_category"

    invoke-static {v5, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v5, 0x3

    aput-object v7, v8, v5

    const-string v5, "tone_category_id"

    invoke-static {v5, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v5, 0x4

    aput-object v7, v8, v5

    const-string v7, "tone_id"

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v5, 0x5

    aput-object v7, v8, v5

    const-string v7, "platform"

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v5, 0x6

    aput-object v7, v8, v5

    sget-object v5, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v5}, Lcom/utils/BusinessFilterUtil;->e()Ljava/lang/String;

    move-result-object v7

    const-string v5, "is_business_filter"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v5, 0x7

    aput-object v7, v8, v5

    if-nez v14, :cond_2

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->isCommercial()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_2
    move-object v7, v9

    :goto_4
    const-string v5, "is_commercial"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0x8

    aput-object v7, v8, v5

    const-string v7, "material_request_id"

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0x9

    aput-object v7, v8, v5

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {v6, v5, v10, v7}, Lcom/lemon/lv/data/ToneType;->isMultiEmotionTone$default(Lcom/lemon/lv/data/ToneType;IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_5
    const-string v5, "is_style"

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0xa

    aput-object v7, v8, v5

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->isRecentUsed()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "is_recent_use"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v5, 0xb

    aput-object v7, v8, v5

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v5, "speakerid"

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v9, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    sget-object v7, Lcom/vega/core/utils/RankReportType;->o:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/vega/core/utils/RankReporter;->d(Lcom/vega/core/utils/RankReportType;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "rank"

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v14, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x1e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v19}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v5, "show_change_tone"

    invoke-virtual {v7, v5, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v7, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    const-string v8, "show"

    const-string v9, "change_tone"

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x1f0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v7 .. v16}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eq v3, v2, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    move-object v9, v13

    goto/16 :goto_5

    :cond_7
    move-object v7, v13

    goto/16 :goto_4

    :cond_8
    move-object v7, v13

    goto/16 :goto_3

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v11, v12

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/view/MultiTabItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ID_SEPARATOR"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    move-object v3, p0

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0960

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->n:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->g:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/ItemThemeResource;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f093b03

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v4, v3, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->m:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v5, v3, Lcom/vega/edit/base/view/MultiTabItemAdapter;->l:Ljava/util/List;

    iget-boolean v6, v3, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->p:Z

    iget-object v7, v3, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->o:Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->q:Ljava/lang/Integer;

    iget-object v9, v3, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->n:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    new-instance v1, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter$onCreateViewHolder$2;

    invoke-direct/range {v1 .. v9}, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter$onCreateViewHolder$2;-><init>(Landroid/view/View;Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;)V

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c08d0

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->n:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->g:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/theme/textpanel/ItemThemeResource;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0933ac

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    new-instance v1, Lcom/vega/edit/base/view/CategorySeparatorViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/vega/edit/base/view/CategorySeparatorViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final v(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/MultiTabItemAdapter;->v(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->m:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method
