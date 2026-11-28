.class public final Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/audio/soundeffect/model/SoundEffectItemState;",
        "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;",
        "Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

.field public final l:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

.field public final m:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final o:Z

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/soundeffect/model/SoundEffectItemState;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/audio/soundeffect/view/SoundEffectItemEventListener;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Ljavax/inject/Provider;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;",
            "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/base/viewmodel/VarHeightViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->k:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->l:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iput-object p4, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->m:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p5, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-boolean p6, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->o:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->p:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->q:Ljava/util/Set;

    sget-object v0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter$loginService$2;->e:Lcom/vega/audio/soundeffect/view/SoundEffectAdapter$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->s:Lcom/vega/audio/soundeffect/view/SoundEffectItemEventListener;

    iput-object v0, p1, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->u:Lcom/vega/audio/soundeffect/view/SoundEffectItemEventListener;

    return-void
.end method

.method public final b0(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final c0(I)V
    .locals 10

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v6, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->q:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v2, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->q:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->l:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v3

    const-wide/16 v7, 0x7d0

    cmp-long v0, v3, v7

    const-string v5, "favorite"

    if-nez v0, :cond_5

    move-object v1, v5

    :goto_1
    const-string v0, "sound_effect_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->l:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-nez v0, :cond_4

    :goto_2
    const-string v0, "sound_effect_category_id"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_effect_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_effect_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->l:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-boolean v0, v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_artist_shop"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->e:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->l:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->m:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "screen"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sound_effect_add_source"

    const-string v0, "panel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f:Ljava/lang/String;

    const-string v0, "material_request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "login_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/edit/base/audio/data/SoundEffectItem;->h:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->c(Lcom/vega/effectplatform/business/BusinessInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v5, 0x0

    const-string v6, "sound"

    const/16 v9, 0x1a

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->o:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_pilot"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "sound_effect_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->l:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->l:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    return-void
.end method

.method public final d0(II)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-gt p1, p2, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->c0(I)V

    if-eq p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->c0(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->b0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->c0(I)V

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->s:Lcom/vega/audio/soundeffect/view/SoundEffectItemEventListener;

    iput-object v0, p1, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;->u:Lcom/vega/audio/soundeffect/view/SoundEffectItemEventListener;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c08f9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->k:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v3, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->l:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-object v4, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->m:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->n:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-boolean v6, p0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->o:Z

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/soundeffect/view/SoundEffectViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Z)V

    return-object v0
.end method
