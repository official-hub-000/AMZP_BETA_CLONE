.class public final Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$Companion;,
        Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

.field public final e:Lcom/vega/ui/IScrollToTopCallback;

.field public final f:Lcom/vega/util/TickerData;

.field public g:I

.field public final h:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Lcom/vega/ui/GroupNameSelectorLayout;

.field public l:Lcom/vega/ui/UpdateParentHeightRecycleView;

.field public m:Landroid/widget/TextView;

.field public n:Lcom/vega/ui/widget/CollectionLoginView;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lcom/vega/ui/business/IBrandKitResourceHandler;

.field public final t:Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;

.field public final u:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/vega/ui/SpacesItemDecoration;

.field public w:Z

.field public final x:LX/0gD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/util/TickerData;)V
    .locals 9

    const/4 v7, 0x0

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v4, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iput-object v7, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->e:Lcom/vega/ui/IScrollToTopCallback;

    iput-object p3, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->f:Lcom/vega/util/TickerData;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->g:I

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->h:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    sget-object v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$flavorAccount$2;->e:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$flavorAccount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->o:Lkotlin/Lazy;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/brand/BrandResourceType;->k:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-static {v0}, Lcom/vega/edit/base/teams/TeamsExtKt;->a(Lcom/vega/effectplatform/brand/BrandResourceType;)Lcom/vega/ui/business/IBrandKitResourceHandler;

    move-result-object v8

    iput-object v8, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->s:Lcom/vega/ui/business/IBrandKitResourceHandler;

    new-instance v3, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iget-object v6, v4, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->c:Ljavax/inject/Provider;

    invoke-direct/range {v3 .. v8}, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;-><init>(Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Ljavax/inject/Provider;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/ui/business/IBrandKitResourceHandler;)V

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$remoteAdapter$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$remoteAdapter$1$1;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    iput-object v0, v3, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    new-instance v2, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    invoke-direct {v2, v4, v0, v3}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;-><init>(Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;)V

    iput-object v2, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->t:Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;

    new-instance v1, Lcom/vega/ui/LoadMoreAdapter;

    const v0, 0x7f0c0e73

    invoke-direct {v1, v2, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->u:Lcom/vega/ui/LoadMoreAdapter;

    new-instance v1, Lcom/vega/ui/SpacesItemDecoration;

    const/4 v2, 0x4

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/ui/SpacesItemDecoration;-><init>(IIIII)V

    iput-object v1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->v:Lcom/vega/ui/SpacesItemDecoration;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->w:Z

    new-instance v0, LX/0gD;

    invoke-direct {v0, p0}, LX/0gD;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->x:LX/0gD;

    return-void
.end method

.method public static z(Lcom/vega/ui/dialog/BrandLimitDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcNOFJuZYjx3+bU6Cj83dWoqA1qBVlkQbbtnZEnU8RpglM="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BrandLimitDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BrandLimitDialog;->show()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->d:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->x:LX/0gD;

    invoke-virtual {v1, p0, p1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final B(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->f:Lcom/vega/util/TickerData;

    invoke-virtual {v1, v0, v4, v2}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->q6(Lcom/vega/util/TickerData;Ljava/lang/String;Z)Lcom/vega/util/TickerData;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "material_tab"

    const-string v0, "brand"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category_key"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab_result"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/vega/util/TickerData;->g(Lcom/vega/util/TickerData;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 8

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->l:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    iget-object v4, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->t:Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "textBrand"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    if-ltz v6, :cond_2

    if-gez v5, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    const/4 v0, 0x1

    sub-int/2addr v5, v0

    if-gt v6, v5, :cond_2

    :goto_3
    if-ge v6, v3, :cond_5

    :try_start_1
    iget-object v0, v4, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->k:Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/brand/view/panel/RemoteTextBrandItemAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v7, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->W(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/vega/libsticker/brand/view/panel/TextBrandItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eq v6, v5, :cond_2

    :cond_6
    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_6

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public final D(I)V
    .locals 5

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    :goto_0
    iget v3, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->g:I

    if-lez v3, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->v:Lcom/vega/ui/SpacesItemDecoration;

    iput v3, v0, Lcom/vega/ui/SpacesItemDecoration;->a:I

    iput v4, v0, Lcom/vega/ui/SpacesItemDecoration;->b:I

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->l:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :goto_3
    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->l:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v4, v4, v4}, Lcom/vega/ui/MaterialRecycleView;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->l:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x8

    goto :goto_1

    :cond_5
    const/4 v3, 0x6

    goto :goto_1

    :cond_6
    const/4 v3, 0x4

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    goto :goto_0
.end method

.method public final G(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/brand/model/BrandEffect;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->i:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v5

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getTextTemplatePresetResourceId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getTextTemplatePresetResourceId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->e0()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->e0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final H(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 11

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v3, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x12

    move v6, v5

    move v7, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v1, 0x7f1219e9

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/ui/dialog/BaseDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcNOFJuZYjx3+bU6Cj83dWoqA1qBVlkQbbtnZEnU8RpglM="

    invoke-direct {v10, v4, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/LvProgressDialog;->q()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$tryToSaveBrandText$1;

    invoke-direct {v4, p0, p1, v0, v2}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$tryToSaveBrandText$1;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final I()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->d:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;->k:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v3}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->k:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v1, :cond_0

    const-string v0, "8"

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/ui/GroupNameSelectorLayout;->k(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTeamsIconOnPreset, groupId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextBrandPanelViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lcom/vega/libsticker/view/PresetAnimUtil;->a:Lcom/vega/libsticker/view/PresetAnimUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/view/PresetAnimUtil;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    iget-object v4, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->A(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0gE;

    invoke-direct {v0, p0}, LX/0gE;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->n:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    const-string v0, "brand_material_palette_presets"

    invoke-interface {v1, v2, v0, v0, v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/api/IThirdLoginService;

    move-result-object v1

    :cond_3
    iget-object v2, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->n:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v2, :cond_4

    const-string v0, "brand_material_text_presets"

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginEnterFrom(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginList(Ljava/util/List;)V

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$onStart$4$1;

    invoke-direct {v0, v1, v2, p0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$onStart$4$1;-><init>(Lcom/vega/core/api/IThirdLoginService;Lcom/vega/ui/widget/CollectionLoginView;Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginBtnClickListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$onStart$4$2;->e:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$onStart$4$2;

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnViewShowListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/vega/ui/widget/CollectionLoginView;->U()V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/vega/ui/widget/CollectionLoginView;->Q()V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->i:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0gB;

    invoke-direct {v0, p0}, LX/0gB;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->m6(Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c10c4

    const/4 v7, 0x0

    invoke-virtual {v1, v0, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f093d43

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    move-object v5, p0

    iput-object v0, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->m:Landroid/widget/TextView;

    const v0, 0x7f0923e6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->j:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->i:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$createView$1;

    invoke-direct {v3, v5}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$createView$1;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f093941

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/CollectionLoginView;

    iput-object v0, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->n:Lcom/vega/ui/widget/CollectionLoginView;

    const v0, 0x7f09190d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/GroupNameSelectorLayout;

    iput-object v0, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->k:Lcom/vega/ui/GroupNameSelectorLayout;

    invoke-virtual {v5, v0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->n(Lcom/vega/ui/GroupNameSelectorLayout;)V

    const v0, 0x7f0930d3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/UpdateParentHeightRecycleView;

    iput-object v4, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->l:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iget-object v3, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->h:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/4 v6, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    iget-object v1, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->f:Lcom/vega/util/TickerData;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v7}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->q6(Lcom/vega/util/TickerData;Ljava/lang/String;Z)Lcom/vega/util/TickerData;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->n:Lcom/vega/util/TickerData;

    iget-object v1, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->m:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;->m6()V

    iget-object v3, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->u:Lcom/vega/ui/LoadMoreAdapter;

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$1;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$1;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    iput-object v0, v3, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->l:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v0, :cond_5

    :goto_1
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->l:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_1
    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$2;

    invoke-direct {v0, v3, v1}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$2;-><init>(Lcom/vega/ui/LoadMoreAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    iget-object v0, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->l:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v0, :cond_4

    :goto_2
    iget-object v1, v5, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->l:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$3;

    invoke-direct {v0, v3, v5}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$updateRecyclerView$3;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {v5, v0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->D(I)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$init$1;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$init$1;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    invoke-static {v2, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_6
    const v0, 0x7f1219e8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final n(Lcom/vega/ui/GroupNameSelectorLayout;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vega/ui/GroupNameSelectorLayout;->f()V

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    invoke-virtual {p1, v0}, Lcom/vega/ui/GroupNameSelectorLayout;->setPresetCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v2, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$checkGroupList$1;

    invoke-direct {v2, p1}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$checkGroupList$1;-><init>(Lcom/vega/ui/GroupNameSelectorLayout;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$checkGroupList$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$checkGroupList$2;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    invoke-virtual {p1, v0}, Lcom/vega/ui/GroupNameSelectorLayout;->setOnGroupSelectCallback(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v6, v5, v3, v4}, Lcom/vega/ui/GroupNameSelectorLayout;->g(Ljava/util/List;ZIZ)V

    invoke-virtual {p1}, Lcom/vega/ui/GroupNameSelectorLayout;->i()V

    new-instance v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;)V

    invoke-virtual {p1, v0}, Lcom/vega/ui/GroupNameSelectorLayout;->setPresetCallback(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 1

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->B(I)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "workspace_member"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->w:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->k:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/GroupNameSelectorLayout;->d(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->d:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->i:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->y(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->k:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/ui/GroupNameSelectorLayout;->d(Z)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->k:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/GroupNameSelectorLayout;->d(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {p1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method
