.class public final Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

.field public b:Lcom/xt/retouch/config/api/IConfigManager;

.field public c:Lcom/xt/retouch/report/api/IAppEventReport;

.field public d:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

.field public e:Lcom/xt/retouch/edit/base/api/EditContext;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/SliderItemGroupData;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/edit/base/model/SliderItemGroupData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->g:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->i:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->j:Ljava/util/HashMap;

    new-instance v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$showExpandImageEntrance$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$showExpandImageEntrance$2;-><init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$showImageEnhanceGlobalEntrance$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$showImageEnhanceGlobalEntrance$2;-><init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$enhanceModuleApi$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$enhanceModuleApi$2;-><init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$enhanceEntrance$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$enhanceEntrance$2;-><init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$hypicFree2VipConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$hypicFree2VipConfig$2;-><init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->o:Lkotlin/Lazy;

    const-string v4, "hsl"

    const-string v3, "bokeh"

    const-string v2, "composition"

    const-string v1, "local_adjustment"

    const-string v0, "color_curve"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "image_enhance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->e:Lcom/xt/retouch/edit/base/api/EditContext;

    if-nez v0, :cond_0

    const-string v0, "editContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v0

    return v0
.end method

.method public final d()Lcom/xt/retouch/edit/base/model/SliderItemGroupData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->d:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F:Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_0
    const-string v0, "image_enhance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    goto :goto_2

    :sswitch_1
    const-string v0, "color_curve"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    goto :goto_2

    :sswitch_2
    const-string v0, "ai_expand_image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_3
    const-string v0, "bokeh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    goto :goto_2

    :sswitch_4
    const-string v0, "hsl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    goto :goto_2

    :sswitch_5
    const-string v0, "composition"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_6
    const-string v0, "local_adjustment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_7
    const-string v0, "ambient_light"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x65b7c751 -> :sswitch_7
        -0x3240dd3f -> :sswitch_6
        -0x3200f656 -> :sswitch_5
        0x194c1 -> :sswitch_4
        0x59912e1 -> :sswitch_3
        0x9db6e2d -> :sswitch_2
        0x4e173d13 -> :sswitch_1
        0x7a9687ca -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Ljava/lang/String;)Lcom/xt/retouch/edit/base/model/SliderItemGroupData;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/SliderItemGroupData;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final g()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->b:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F6()V

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F6()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F6()V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F6()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    return-object v1
.end method

.method public final j()Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->c:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E6()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->d:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->b:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :sswitch_0
    const-string v0, "night_enhance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "hdr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1

    :sswitch_2
    const-string v0, "image_enhance_global"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "image_enhance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-interface {v0, p1}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->i(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61a5fe48 -> :sswitch_2
        0x192f6 -> :sswitch_1
        0x26073587 -> :sswitch_0
        0x7a9687ca -> :sswitch_3
    .end sparse-switch
.end method

.method public final l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->d:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V
    .locals 21

    const-string v20, ""

    move-object/from16 v1, p1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AdjustTabAbLogic"

    const-string v0, "init"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iput-object v1, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->d:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$init$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic$init$1;-><init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;)V

    iput-object v0, v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->d:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->e:Lcom/xt/retouch/edit/base/api/EditContext;

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F6()V

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->F6()V

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->j()Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->a:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    if-eqz v1, :cond_13

    :goto_0
    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->e:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;->e(Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v1

    const-string v10, "composition"

    const-string v9, "hdr"

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v8, "ai_expand_image"

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const-string v0, "combineInfoList, showExpandImageEntrance"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_12

    invoke-virtual {v11, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->c()Z

    move-result v0

    const-string v7, "image_enhance"

    const-string v5, "image_enhance_global"

    const/4 v12, -0x1

    if-eqz v0, :cond_3

    const-string v0, "combineInfoList, enhanceEntrance.isType2()"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    :goto_2
    if-ge v12, v1, :cond_3

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v11, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add IMAGE_ENHANCE_V2 to index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/LocationUtil;->a:Lcom/xt/retouch/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LocationUtil;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "US_IL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/xt/retouch/util/LocationUtil;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "US_TX"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "in LocationUtil.US_IL, remove IMAGE_ENHANCE and IMAGE_ENHANCE_GLOBAL"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->c()Z

    move-result v0

    const-string v1, "night_enhance"

    const-string v6, "effects_adjust_intensity"

    if-eqz v0, :cond_9

    :cond_6
    :goto_3
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/xt/retouch/edit/base/model/EditPanelItem;->values()[Lcom/xt/retouch/edit/base/model/EditPanelItem;

    move-result-object v12

    array-length v0, v12

    move/from16 v17, v0

    const/4 v13, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v13, v0, :cond_14

    aget-object v15, v12, v13

    iget-object v14, v15, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v14}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    invoke-interface {v0, v4, v14}, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;->d(Ljava/lang/String;Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    :cond_8
    iget-object v4, v15, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/xt/retouch/config/api/model/SmartColorConfig;->b:Lcom/xt/retouch/config/api/model/SmartColorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/config/api/model/SmartColorConfig;->c:Lcom/xt/retouch/config/api/model/SmartColorConfig;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/xt/retouch/config/api/model/SmartColorConfig;->a:Ljava/lang/String;

    :goto_5
    const-string v0, "v2"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    add-int/lit8 v0, v0, 0x1

    :goto_7
    if-eq v0, v12, :cond_6

    invoke-virtual {v11, v0, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/xt/retouch/config/api/model/SmartColorConfig;->c:Lcom/xt/retouch/config/api/model/SmartColorConfig;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/xt/retouch/config/api/model/SmartColorConfig;->a:Ljava/lang/String;

    :goto_8
    const-string v0, "v3"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "contrast"

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    sget-object v0, Lcom/xt/retouch/config/api/model/SmartColorConfig;->c:Lcom/xt/retouch/config/api/model/SmartColorConfig;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/xt/retouch/config/api/model/SmartColorConfig;->a:Ljava/lang/String;

    :goto_9
    const-string v0, "v4"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    sget-object v0, Lcom/xt/retouch/config/api/model/SmartColorConfig;->c:Lcom/xt/retouch/config/api/model/SmartColorConfig;

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/xt/retouch/config/api/model/SmartColorConfig;->a:Ljava/lang/String;

    :goto_a
    const-string v0, "v5"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    goto :goto_5

    :cond_11
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v11, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    const-string v0, "featureEntranceDataHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_14
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_15
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "brilliance"

    const-string v12, "fog_remove"

    if-eqz v0, :cond_2e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v15}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :goto_c
    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v12, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->l:Z

    if-nez v0, :cond_16

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    iget-boolean v0, v15, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->k:Z

    if-nez v0, :cond_17

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H:Z

    if-nez v0, :cond_15

    :cond_17
    move-object/from16 v0, v19

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    goto :goto_d

    :sswitch_0
    const-string v4, "ambient_light"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_c

    :cond_19
    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E6()Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v12, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    goto :goto_f

    :sswitch_1
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto/16 :goto_c

    :cond_1b
    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v12, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1c
    const/4 v0, 0x0

    goto :goto_10

    :sswitch_2
    const-string v4, "local_adjustment"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto/16 :goto_c

    :cond_1d
    iget-object v12, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_e

    :sswitch_3
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    goto/16 :goto_c

    :cond_1e
    iget-object v12, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_e

    :sswitch_4
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto/16 :goto_c

    :cond_1f
    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v12, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_e

    :sswitch_5
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    goto/16 :goto_c

    :cond_20
    iget-object v12, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_e

    :sswitch_6
    const-string v4, "hsl"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    goto/16 :goto_c

    :cond_21
    iget-object v12, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_e

    :sswitch_7
    const-string v4, "bokeh"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto/16 :goto_c

    :cond_22
    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E6()Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_24

    :cond_23
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v12, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    goto :goto_11

    :sswitch_8
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto/16 :goto_c

    :cond_25
    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v12, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_26
    const/4 v0, 0x0

    goto :goto_12

    :sswitch_9
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_c

    :cond_27
    iget-object v12, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_e

    :sswitch_a
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_28

    goto/16 :goto_c

    :cond_28
    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    iget-object v13, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-nez v13, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v12, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2a
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_29

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    goto :goto_13

    :sswitch_b
    const-string v4, "color_curve"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    goto/16 :goto_c

    :cond_2b
    iget-object v12, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_e

    :sswitch_c
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    goto/16 :goto_c

    :cond_2c
    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E6()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v12, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_e

    :sswitch_d
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    goto/16 :goto_c

    :cond_2d
    iget-object v12, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_e

    :cond_2e
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2f
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/xt/retouch/adjust/api/AdjustTabTransformer;->a:Lcom/xt/retouch/adjust/api/AdjustTabTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/adjust/api/AdjustTabTransformer;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_15
    if-eqz v7, :cond_2f

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_31
    const/4 v7, 0x0

    goto :goto_15

    :cond_32
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->D6()Z

    move-result v0

    if-nez v0, :cond_6b

    move-object/from16 v8, v20

    :goto_16
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_61

    :cond_33
    :goto_17
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->D6()Z

    move-result v0

    const-string v6, "in batchMode or jigsaw mode, can not show ambient entrance"

    if-nez v0, :cond_4d

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :goto_18
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->D6()Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "in batchMode or jigsaw mode, can not show camera roll entrance"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_19
    sget-object v0, Lcom/xt/retouch/adjust/impl/backlight/BackLightEntranceUtils;->a:Lcom/xt/retouch/adjust/impl/backlight/BackLightEntranceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/xt/retouch/adjust/impl/backlight/BackLightEntranceUtils;->b:Lcom/xt/retouch/abtest/bean/BackLightEntranceConfig;

    invoke-virtual {v9}, Lcom/xt/retouch/abtest/bean/BackLightEntranceConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    :goto_1a
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->f:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_36
    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "findIndexInTab, sConfig="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BackLightEntranceUtils"

    invoke-static {v0, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/xt/retouch/abtest/bean/BackLightEntranceConfig;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0xdbd042e

    if-eq v5, v0, :cond_3e

    const v0, 0x26073587

    if-eq v5, v0, :cond_3c

    const v0, 0x3553eb7f

    if-eq v5, v0, :cond_3b

    :cond_37
    :goto_1b
    move-object v10, v8

    :goto_1c
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v4, -0x1

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_38

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_38
    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    :goto_1e
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    move v4, v7

    :cond_39
    move v7, v5

    goto :goto_1d

    :cond_3a
    move-object v1, v8

    goto :goto_1e

    :cond_3b
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->c:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v10, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    goto :goto_1c

    :cond_3c
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_1b

    :cond_3d
    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->b:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v10, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    goto :goto_1c

    :cond_3e
    const-string v0, "saturation"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_1b

    :cond_3f
    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->d:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v10, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    goto :goto_1c

    :cond_40
    if-ltz v4, :cond_35

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v4, v0, :cond_35

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E6()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_42
    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->j:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-object/from16 v0, v18

    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_1a

    :cond_43
    sget-object v0, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;->a:Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "returnToDesiredLocation, sConfig="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;->b:Lcom/xt/retouch/abtest/bean/CameraRollEntranceConfig;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "CameraRollUtils"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/abtest/bean/CameraRollEntranceConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;->b(Ljava/lang/String;)Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v12

    invoke-virtual {v5}, Lcom/xt/retouch/abtest/bean/CameraRollEntranceConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;->b(Ljava/lang/String;)Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v11

    invoke-virtual {v5}, Lcom/xt/retouch/abtest/bean/CameraRollEntranceConfig;->a()Ljava/lang/Integer;

    move-result-object v9

    const-string v10, ", referenceIndex="

    if-eqz v12, :cond_46

    move-object/from16 v0, v18

    invoke-static {v12, v0}, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;->a(Lcom/xt/retouch/edit/base/model/SliderItemData;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "afterReferenceItem="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v0, v7, v9}, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1f
    const/4 v8, 0x0

    :goto_20
    invoke-virtual {v10}, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->toString()Ljava/lang/String;

    iget-object v0, v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_44

    iget-object v0, v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->b:Ljava/lang/Integer;

    if-nez v0, :cond_45

    :cond_44
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "handleCameraRollEntrance: useFallbackIndex, "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->c:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->c:Ljava/lang/Integer;

    if-nez v0, :cond_4c

    const-string v0, "handleCameraRollEntrance: useFallbackIndex, desiredLocation.fallbackIndex is null!!!"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v5, v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, ") is wrong."

    if-eqz v0, :cond_49

    iget-object v0, v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_49

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "handleCameraRollEntrance: useBefore, "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->b:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->b:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_48

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_48

    iget-object v0, v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->i:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-object/from16 v0, v18

    invoke-virtual {v0, v7, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_19

    :cond_46
    if-eqz v11, :cond_47

    move-object/from16 v0, v18

    invoke-static {v11, v0}, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceUtils;->a(Lcom/xt/retouch/edit/base/model/SliderItemData;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "beforeReferenceItem="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v10, v0, v7, v9}, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1f

    :cond_47
    new-instance v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;

    const/4 v8, 0x0

    invoke-direct {v10, v8, v8, v9}, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_20

    :cond_48
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "handleCameraRollEntrance: useBefore, realIndex("

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v5, v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_4b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "handleCameraRollEntrance: useAfter, "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->b:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    if-ltz v7, :cond_4a

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_4a

    iget-object v0, v10, Lcom/xt/retouch/adjust/impl/cameraroll/CameraRollEntranceResult;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->i:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-object/from16 v0, v18

    invoke-virtual {v0, v7, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_19

    :cond_4a
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "handleCameraRollEntrance: useAfter, realIndex("

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    const-string v0, "handleCameraRollEntrance: something wrong, should not into this place."

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_4c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->i:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-object/from16 v0, v18

    invoke-virtual {v0, v7, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_19

    :cond_4d
    sget-object v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightUtil;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightUtil;

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->g()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/config/api/IConfigManager;->getAmbientLightConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/config/api/model/JsonConfig;

    const-string v9, "AmbientLightUtil"

    if-nez v8, :cond_56

    new-instance v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEntranceConfig;

    invoke-direct {v5}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEntranceConfig;-><init>()V

    :goto_21
    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEntranceConfig;->getEntrance()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v10, "before_brilliance"

    const-string v12, "before_color_curve"

    const-string v13, "after_brilliance"

    const v5, 0x51cbac3f

    const v0, -0x3f686bad

    const v8, -0x64cfc63e

    if-eq v7, v8, :cond_54

    if-eq v7, v0, :cond_52

    if-eq v7, v5, :cond_51

    :goto_22
    const/4 v14, 0x0

    :goto_23
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, -0x1

    const/16 v16, 0x0

    :goto_24
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v16, 0x1

    if-gez v16, :cond_4e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4e
    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v14, :cond_50

    invoke-virtual {v14}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v5

    :goto_25
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4f

    move/from16 v7, v16

    :cond_4f
    move/from16 v16, v15

    goto :goto_24

    :cond_50
    const/4 v5, 0x0

    goto :goto_25

    :cond_51
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto :goto_22

    :cond_52
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_22

    :cond_53
    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->f:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v14, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    goto :goto_23

    :cond_54
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto :goto_22

    :cond_55
    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->c:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v14, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    goto :goto_23

    :cond_56
    :try_start_0
    sget-object v7, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    iget-object v5, v8, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightUtil$getAmbientLightConfigEntrance$$inlined$toObject$1;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightUtil$getAmbientLightConfigEntrance$$inlined$toObject$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const/4 v5, 0x0

    :cond_57
    check-cast v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEntranceConfig;

    if-nez v5, :cond_58

    new-instance v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEntranceConfig;

    invoke-direct {v5}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEntranceConfig;-><init>()V

    :cond_58
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v8}, Lcom/xt/retouch/config/api/model/JsonConfig;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_21

    :cond_59
    if-gez v7, :cond_5a

    goto/16 :goto_18

    :cond_5a
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-eq v5, v8, :cond_5e

    const v0, -0x3f686bad

    if-eq v5, v0, :cond_5d

    const v0, 0x51cbac3f

    if-eq v5, v0, :cond_5c

    :goto_27
    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "find target tab position = "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v7, :cond_34

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v7, v0, :cond_34

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->E6()Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_5b
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_5c
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5d
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5e
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_27

    :cond_5f
    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_60
    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->n:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-object/from16 v0, v18

    invoke-virtual {v0, v7, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_18

    :cond_61
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_62
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    if-nez v7, :cond_63

    goto/16 :goto_17

    :cond_63
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v9, -0x1

    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v10, 0x1

    if-gez v10, :cond_64

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_64
    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    move v9, v10

    :cond_65
    move v10, v5

    goto :goto_28

    :cond_66
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_67

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_67
    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    if-ne v6, v9, :cond_69

    add-int/lit8 v5, v5, 0x2

    move-object/from16 v0, v18

    invoke-virtual {v0, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_68
    :goto_2a
    move v5, v6

    goto :goto_29

    :cond_69
    move-object/from16 v0, v18

    invoke-virtual {v0, v6, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2a

    :cond_6a
    move-object/from16 v0, v18

    invoke-virtual {v0, v6, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2a

    :cond_6b
    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->g()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getFogRemoveEntranceConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/config/api/model/JsonConfig;

    sget-object v0, Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig;->a:Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_6d

    :try_start_1
    sget-object v7, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    iget-object v5, v8, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig$Companion$fromJson$$inlined$toObject$1;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig$Companion$fromJson$$inlined$toObject$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const/4 v7, 0x0

    :cond_6c
    check-cast v7, Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig;

    if-nez v7, :cond_6e

    :cond_6d
    new-instance v7, Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig;

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-direct {v7, v0, v5, v0}, Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6e
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "create instance: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getFogRemoveConfig"

    invoke-static {v0, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig;->a()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_33

    goto/16 :goto_16

    :sswitch_data_0
    .sparse-switch
        -0x65b7c751 -> :sswitch_0
        -0x61a5fe48 -> :sswitch_1
        -0x3240dd3f -> :sswitch_2
        -0x3200f656 -> :sswitch_3
        -0x2bbcc8db -> :sswitch_4
        0x192f6 -> :sswitch_5
        0x194c1 -> :sswitch_6
        0x59912e1 -> :sswitch_7
        0x9db6e2d -> :sswitch_8
        0x26073587 -> :sswitch_9
        0x3553eb7f -> :sswitch_a
        0x4e173d13 -> :sswitch_b
        0x5a823120 -> :sswitch_c
        0x7a9687ca -> :sswitch_d
    .end sparse-switch
.end method

.method public final n(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->H:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_0
    const-string v0, "camera_roll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v0, "image_enhance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v0, "backlight_correct"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v0, "effects_adjust_intensity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_4
    const-string v0, "vibrance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_5
    const-string v0, "brilliance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :sswitch_6
    const-string v0, "brightness"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :sswitch_7
    const-string v0, "night_enhance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :sswitch_8
    const-string v0, "ai_expand_image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_9
    const-string v0, "sharp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :sswitch_a
    const-string v0, "grain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :sswitch_b
    const-string v0, "hsl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :sswitch_c
    const-string v0, "saturation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :sswitch_d
    const-string v0, "contrast"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "highlight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "fog_remove"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "composition"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "shadow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "image_enhance_global"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "ambient_light"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "exposure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->r0:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_14
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    :cond_15
    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72cc82f9 -> :sswitch_14
        -0x65b7c751 -> :sswitch_13
        -0x61a5fe48 -> :sswitch_12
        -0x35db86e0 -> :sswitch_11
        -0x3200f656 -> :sswitch_10
        -0x2bbcc8db -> :sswitch_f
        -0x289a734c -> :sswitch_e
        -0x21caecfe -> :sswitch_d
        -0xdbd042e -> :sswitch_c
        0x194c1 -> :sswitch_b
        0x5e0c07b -> :sswitch_a
        0x6854fea -> :sswitch_9
        0x9db6e2d -> :sswitch_8
        0x26073587 -> :sswitch_7
        0x26a22c51 -> :sswitch_6
        0x3553eb7f -> :sswitch_5
        0x41e82212 -> :sswitch_4
        0x5a823120 -> :sswitch_3
        0x625778ba -> :sswitch_2
        0x7a9687ca -> :sswitch_1
        0x7abba557 -> :sswitch_0
    .end sparse-switch
.end method
