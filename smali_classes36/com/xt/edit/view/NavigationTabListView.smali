.class public final Lcom/xt/edit/view/NavigationTabListView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/view/NavigationTabListView$AdapterData;,
        Lcom/xt/edit/view/NavigationTabListView$BottomSelectInterceptor;,
        Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;,
        Lcom/xt/edit/view/NavigationTabListView$Companion;,
        Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;
    }
.end annotation


# static fields
.field public static final s:Lcom/xt/edit/view/NavigationTabListView$Companion;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/xt/edit/view/NavigationTabListView$BottomSelectInterceptor;

.field public i:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

.field public j:Ljava/lang/String;

.field public final k:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/config/NavigationTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/xt/edit/guide/IEditUserGuideManager;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/retouch/layermanager/api/layer/LayerType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/navigation/NavHostController;

.field public p:Landroidx/navigation/fragment/NavHostFragment;

.field public q:I

.field public final r:Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/view/NavigationTabListView$Companion;

    invoke-direct {v0}, Lcom/xt/edit/view/NavigationTabListView$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/view/NavigationTabListView;->s:Lcom/xt/edit/view/NavigationTabListView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/edit/view/NavigationTabListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->E3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/view/NavigationTabListView;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->D3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/view/NavigationTabListView;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, p0, Lcom/xt/edit/view/NavigationTabListView;->j:Ljava/lang/String;

    new-instance v3, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    const v1, 0x3f333333    # 0.7f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;-><init>(FFF)V

    iput-object v3, p0, Lcom/xt/edit/view/NavigationTabListView;->k:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    const/4 v0, 0x7

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->h:Lcom/retouch/layermanager/api/layer/LayerType;

    const v0, 0x7f09175e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v5, v4

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    const v0, 0x7f091762

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v5, v2

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    const v0, 0x7f09174c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    const v0, 0x7f091729

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->k:Lcom/retouch/layermanager/api/layer/LayerType;

    const v0, 0x7f091733

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->q:Lcom/retouch/layermanager/api/layer/LayerType;

    const v0, 0x7f091755

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->n:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/edit/view/NavigationTabListView;->q:I

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->d(I)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070556

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v3

    iget-object v1, p0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->k:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->b(Ljava/util/List;)V

    new-instance v0, Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;-><init>(Lcom/xt/edit/view/NavigationTabListView;)V

    iput-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->r:Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;

    return-void
.end method

.method private final getReplaceContent()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123759

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->d:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static j(Lcom/xt/edit/view/NavigationTabListView;ILcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;ZI)Z
    .locals 14

    move/from16 v13, p4

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v12, Lcom/xt/retouch/edit/base/model/ChangeBy;->b:Lcom/xt/retouch/edit/base/model/ChangeBy;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    :cond_1
    and-int/lit8 v0, p5, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    move-object v9, p0

    iget-object v0, v9, Lcom/xt/edit/view/NavigationTabListView;->p:Landroidx/navigation/fragment/NavHostFragment;

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return v8

    :cond_4
    iget v0, v9, Lcom/xt/edit/view/NavigationTabListView;->b:I

    move v10, p1

    if-ne v0, v10, :cond_5

    goto :goto_0

    :cond_5
    const v0, 0x7f09174a

    if-ne v10, v0, :cond_6

    iget-object v1, v9, Lcom/xt/edit/view/NavigationTabListView;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    const v5, 0x7f09172b

    if-ne v10, v5, :cond_7

    iget-object v1, v9, Lcom/xt/edit/view/NavigationTabListView;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v9}, Lcom/xt/edit/view/NavigationTabListView;->k()V

    const/4 v1, 0x1

    const/4 v3, -0x1

    const/4 v7, 0x0

    if-ne v10, v5, :cond_9

    iget-boolean v0, v9, Lcom/xt/edit/view/NavigationTabListView;->c:Z

    if-nez v0, :cond_9

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->v4()V

    iget-object v0, v9, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    if-ne v0, v5, :cond_8

    :goto_1
    check-cast v2, Lcom/xt/retouch/edit/config/NavigationTabItem;

    if-nez v2, :cond_c

    :goto_2
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v0, v9, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    if-ne v0, v5, :cond_a

    :goto_4
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_9
    iget-object v0, v9, Lcom/xt/edit/view/NavigationTabListView;->h:Lcom/xt/edit/view/NavigationTabListView$BottomSelectInterceptor;

    if-eqz v0, :cond_e

    invoke-interface {v0, v10, v13}, Lcom/xt/edit/view/NavigationTabListView$BottomSelectInterceptor;->a(IZ)Z

    move-result v0

    if-ne v0, v1, :cond_e

    goto :goto_0

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    const/4 v2, -0x1

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->C3()Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/edit/config/NavigationTabItem;->e:Z

    goto :goto_2

    :cond_d
    move-object v2, v7

    goto :goto_1

    :cond_e
    iget-object v0, v9, Lcom/xt/edit/view/NavigationTabListView;->p:Landroidx/navigation/fragment/NavHostFragment;

    if-nez v0, :cond_f

    const-string v0, "hostFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, v9, Lcom/xt/edit/view/NavigationTabListView;->e:Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;->a(I)Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v9, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    if-ne v0, v10, :cond_14

    if-eq v2, v3, :cond_11

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    if-nez v1, :cond_13

    :cond_11
    :goto_6
    iget-object v0, v9, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    if-ne v0, v10, :cond_12

    if-nez v1, :cond_15

    goto/16 :goto_0

    :cond_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->h0(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v8, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;

    invoke-direct/range {v8 .. v14}, Lcom/xt/edit/view/NavigationTabListView$onSelect$6;-><init>(Lcom/xt/edit/view/NavigationTabListView;ILandroid/os/Bundle;Lcom/xt/retouch/edit/base/model/ChangeBy;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, p0

    move-object v2, p0

    move-object v3, v8

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v8, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final f(I)I
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    if-ne v0, p1, :cond_0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final g(I)V
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/navigation/NavigationTabViewHolder;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->m:Lcom/xt/edit/guide/IEditUserGuideManager;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, p1}, Lcom/xt/edit/guide/IEditUserGuideManager;->a(Lcom/xt/edit/navigation/NavigationTabViewHolder;I)V

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/LaunchSettingProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ltz v5, :cond_9

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v0, v3, Lcom/xt/edit/navigation/NavigationTabViewHolder;

    if-nez v0, :cond_5

    :cond_4
    if-eq v4, v5, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/config/NavigationTabItem;

    const v0, 0x7f09174c

    const v1, 0x7f091730

    if-ne p1, v0, :cond_7

    iget v0, v2, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->m:Lcom/xt/edit/guide/IEditUserGuideManager;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/xt/edit/navigation/NavigationTabViewHolder;

    invoke-interface {v0, v3, v1}, Lcom/xt/edit/guide/IEditUserGuideManager;->b(Lcom/xt/edit/navigation/NavigationTabViewHolder;I)V

    :cond_6
    return-void

    :cond_7
    if-ne p1, v1, :cond_4

    iget v0, v2, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    const v1, 0x7f09172b

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->m:Lcom/xt/edit/guide/IEditUserGuideManager;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/xt/edit/navigation/NavigationTabViewHolder;

    invoke-interface {v0, v3, v1}, Lcom/xt/edit/guide/IEditUserGuideManager;->b(Lcom/xt/edit/navigation/NavigationTabViewHolder;I)V

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final getBottomSelectInterceptor()Lcom/xt/edit/view/NavigationTabListView$BottomSelectInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->h:Lcom/xt/edit/view/NavigationTabListView$BottomSelectInterceptor;

    return-object v0
.end method

.method public final getChangeFragmentCallback()Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->e:Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;

    return-object v0
.end method

.method public final getCurrentFragmentId()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/view/NavigationTabListView;->b:I

    return v0
.end method

.method public final getPreFragmentId()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/view/NavigationTabListView;->a:I

    return v0
.end method

.method public final h(Lcom/xt/edit/view/NavigationTabListView$AdapterData;Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;Lcom/xt/edit/guide/EditUserGuideManager;)V
    .locals 27

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iput-object v0, v5, Lcom/xt/edit/view/NavigationTabListView;->m:Lcom/xt/edit/guide/IEditUserGuideManager;

    iget-boolean v0, v4, Lcom/xt/edit/view/NavigationTabListView$AdapterData;->d:Z

    const v14, 0x7f123574

    const v12, 0x7f123bc4

    const v11, 0x7f091730

    const v10, 0x7f124398

    const v7, 0x7f091761

    const/4 v13, 0x6

    const/16 v23, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/xt/edit/view/NavigationTabListView;->s:Lcom/xt/edit/view/NavigationTabListView$Companion;

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v13, v13, [Lcom/xt/retouch/edit/config/NavigationTabItem;

    new-instance v1, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v0, v9, Lcom/xt/retouch/TabConfig$TabPathConstant;->a:Ljava/lang/String;

    invoke-direct {v1, v7, v10, v0}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    aput-object v1, v13, v2

    new-instance v1, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v0, v9, Lcom/xt/retouch/TabConfig$TabPathConstant;->d:Ljava/lang/String;

    invoke-direct {v1, v11, v12, v0}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    aput-object v1, v13, v23

    new-instance v12, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v1, v9, Lcom/xt/retouch/TabConfig$TabPathConstant;->e:Ljava/lang/String;

    const v0, 0x7f09172b

    invoke-direct {v12, v0, v14, v1}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x2

    aput-object v12, v13, v0

    new-instance v12, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v14, v9, Lcom/xt/retouch/TabConfig$TabPathConstant;->g:Ljava/lang/String;

    const v1, 0x7f091762

    const v0, 0x7f124425

    invoke-direct {v12, v1, v0, v14}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x3

    aput-object v12, v13, v0

    new-instance v12, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v14, v9, Lcom/xt/retouch/TabConfig$TabPathConstant;->h:Ljava/lang/String;

    const v1, 0x7f091737

    const v0, 0x7f123e25

    invoke-direct {v12, v1, v0, v14}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x4

    aput-object v12, v13, v0

    new-instance v12, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v9, v9, Lcom/xt/retouch/TabConfig$TabPathConstant;->l:Ljava/lang/String;

    const v1, 0x7f09170a

    const v0, 0x7f123bf9

    invoke-direct {v12, v1, v0, v9}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x5

    aput-object v12, v13, v0

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v5, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v4, Lcom/xt/edit/view/NavigationTabListView$AdapterData;->d:Z

    if-eqz v0, :cond_b

    sget-object v1, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->c:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    :goto_1
    iget-object v0, v5, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v8, v1, v0}, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;->b(Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v9, v5, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    const v12, 0x7f091760

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/xt/retouch/edit/config/NavigationTabItem;

    invoke-virtual {v5, v12}, Lcom/xt/edit/view/NavigationTabListView;->f(I)I

    move-result v0

    if-eq v0, v1, :cond_9

    iget-object v1, v9, Lcom/xt/retouch/edit/config/NavigationTabItem;->c:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/TabConfig$TabPathConstant;

    invoke-direct {v0, v2}, Lcom/xt/retouch/TabConfig$TabPathConstant;-><init>(I)V

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v9, Lcom/xt/retouch/edit/config/NavigationTabItem;->c:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/TabConfig$TabPathConstant;

    invoke-direct {v0, v2}, Lcom/xt/retouch/TabConfig$TabPathConstant;-><init>(I)V

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    :goto_3
    check-cast v8, Lcom/xt/retouch/edit/config/NavigationTabItem;

    if-eqz v8, :cond_8

    iget v0, v8, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    iget-boolean v0, v4, Lcom/xt/edit/view/NavigationTabListView$AdapterData;->d:Z

    const v9, 0x7f123bf8

    const v8, 0x7f091709

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v13, Lcom/xt/edit/view/NavigationTabListView;->s:Lcom/xt/edit/view/NavigationTabListView$Companion;

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v13, v0, [Lcom/xt/retouch/edit/config/NavigationTabItem;

    new-instance v14, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v0, v1, Lcom/xt/retouch/TabConfig$TabPathConstant;->a:Ljava/lang/String;

    invoke-direct {v14, v7, v10, v0}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    aput-object v14, v13, v2

    new-instance v7, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v0, v1, Lcom/xt/retouch/TabConfig$TabPathConstant;->l:Ljava/lang/String;

    invoke-direct {v7, v8, v9, v0}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    aput-object v7, v13, v23

    new-instance v10, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v14, v1, Lcom/xt/retouch/TabConfig$TabPathConstant;->m:Ljava/lang/String;

    const v7, 0x7f091729

    const v0, 0x7f123565

    invoke-direct {v10, v7, v0, v14}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x2

    aput-object v10, v13, v0

    new-instance v10, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v14, v1, Lcom/xt/retouch/TabConfig$TabPathConstant;->g:Ljava/lang/String;

    const v7, 0x7f091762

    const v0, 0x7f124425

    invoke-direct {v10, v7, v0, v14}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x3

    aput-object v10, v13, v0

    new-instance v10, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v14, v1, Lcom/xt/retouch/TabConfig$TabPathConstant;->p:Ljava/lang/String;

    const v7, 0x7f091755

    const v0, 0x7f123aba

    invoke-direct {v10, v7, v0, v14}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x4

    aput-object v10, v13, v0

    new-instance v10, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v14, v1, Lcom/xt/retouch/TabConfig$TabPathConstant;->f:Ljava/lang/String;

    const v7, 0x7f09175e

    const v0, 0x7f124323

    invoke-direct {v10, v7, v0, v14}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x5

    aput-object v10, v13, v0

    new-instance v10, Lcom/xt/retouch/edit/config/NavigationTabItem;

    const v7, 0x7f091733

    const v0, 0x7f123c22

    invoke-direct {v10, v7, v0, v3}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x6

    aput-object v10, v13, v0

    new-instance v10, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v7, v1, Lcom/xt/retouch/TabConfig$TabPathConstant;->d:Ljava/lang/String;

    const v0, 0x7f123bc4

    invoke-direct {v10, v11, v0, v7}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x7

    aput-object v10, v13, v0

    new-instance v11, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v10, v1, Lcom/xt/retouch/TabConfig$TabPathConstant;->e:Ljava/lang/String;

    const v7, 0x7f123574

    const v0, 0x7f09172b

    invoke-direct {v11, v0, v7, v10}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/16 v0, 0x8

    aput-object v11, v13, v0

    new-instance v10, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v7, v1, Lcom/xt/retouch/TabConfig$TabPathConstant;->h:Ljava/lang/String;

    const v1, 0x7f091737

    const v0, 0x7f123e25

    invoke-direct {v10, v1, v0, v7}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    const/16 v0, 0x9

    aput-object v10, v13, v0

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    :cond_1
    iget-object v0, v5, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    if-ne v0, v8, :cond_2

    :goto_5
    invoke-virtual {v5, v12}, Lcom/xt/edit/view/NavigationTabListView;->f(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/util/LaunchSettingProvider;->i:Z

    if-eqz v0, :cond_6

    if-eqz v7, :cond_3

    iget-object v0, v5, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_6
    iget-object v0, v4, Lcom/xt/edit/view/NavigationTabListView$AdapterData;->e:Ljava/lang/String;

    iput-object v0, v5, Lcom/xt/edit/view/NavigationTabListView;->j:Ljava/lang/String;

    iget-boolean v1, v4, Lcom/xt/edit/view/NavigationTabListView$AdapterData;->d:Z

    iput-boolean v1, v5, Lcom/xt/edit/view/NavigationTabListView;->c:Z

    new-instance v7, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

    iget-object v0, v4, Lcom/xt/edit/view/NavigationTabListView$AdapterData;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v7, v5, v0, v1}, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;-><init>(Lcom/xt/edit/view/NavigationTabListView;Landroidx/lifecycle/LifecycleOwner;Z)V

    invoke-virtual {v6}, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->d()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v17

    invoke-virtual {v6}, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->getRoot()Landroid/view/View;

    move-result-object v18

    iget-object v1, v5, Lcom/xt/edit/view/NavigationTabListView;->r:Lcom/xt/edit/view/NavigationTabListView$clickItemGuideCallback$1;

    iget-object v0, v4, Lcom/xt/edit/view/NavigationTabListView$AdapterData;->a:Landroidx/lifecycle/LifecycleOwner;

    const/16 v25, 0x0

    move-object v9, v7

    const/16 v26, 0x3a0

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v2

    move/from16 v24, v2

    move-object/from16 v19, v5

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v26}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->f0(Lcom/xt/retouch/baseui/yi/YiTipAdapter;Lcom/xt/retouch/baseui/yi/YiBubbleHelper;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;Landroidx/lifecycle/LifecycleOwner;ZZZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6}, Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;->d()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v4, Lcom/xt/edit/view/NavigationTabListView$AdapterData;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/edit/view/NavigationTabListView$initAdapter$2$1;

    invoke-direct {v1, v9, v6}, Lcom/xt/edit/view/NavigationTabListView$initAdapter$2$1;-><init>(Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;)V

    new-instance v0, Lcom/xt/edit/view/NavigationTabListView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/view/NavigationTabListView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    move-object/from16 v7, p2

    iput-object v7, v5, Lcom/xt/edit/view/NavigationTabListView;->i:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v4, Lcom/xt/edit/view/NavigationTabListView$AdapterData;->b:Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->Z3()Landroidx/navigation/NavController;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/NavHostController;

    iput-object v0, v5, Lcom/xt/edit/view/NavigationTabListView;->o:Landroidx/navigation/NavHostController;

    iget-object v0, v4, Lcom/xt/edit/view/NavigationTabListView$AdapterData;->b:Landroidx/navigation/fragment/NavHostFragment;

    iput-object v0, v5, Lcom/xt/edit/view/NavigationTabListView;->p:Landroidx/navigation/fragment/NavHostFragment;

    iput-object v6, v5, Lcom/xt/edit/view/NavigationTabListView;->e:Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    const/16 v13, 0xe

    move-object v8, v5

    move v9, v0

    move-object/from16 v10, v25

    move-object/from16 v11, v25

    move v12, v2

    invoke-static/range {v8 .. v13}, Lcom/xt/edit/view/NavigationTabListView;->j(Lcom/xt/edit/view/NavigationTabListView;ILcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;ZI)Z

    iget-object v3, v5, Lcom/xt/edit/view/NavigationTabListView;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/xt/edit/view/NavigationTabListView$AdapterData;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/edit/view/NavigationTabListView$initAdapter$3;

    invoke-direct {v1, v5}, Lcom/xt/edit/view/NavigationTabListView$initAdapter$3;-><init>(Lcom/xt/edit/view/NavigationTabListView;)V

    new-instance v0, Lcom/xt/edit/view/NavigationTabListView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/view/NavigationTabListView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v5, Lcom/xt/edit/view/NavigationTabListView;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/xt/edit/view/NavigationTabListView$AdapterData;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/edit/view/NavigationTabListView$initAdapter$4;

    invoke-direct {v1, v5}, Lcom/xt/edit/view/NavigationTabListView$initAdapter$4;-><init>(Lcom/xt/edit/view/NavigationTabListView;)V

    new-instance v0, Lcom/xt/edit/view/NavigationTabListView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/view/NavigationTabListView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz v7, :cond_4

    iget-object v2, v7, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_4

    iget-object v1, v4, Lcom/xt/edit/view/NavigationTabListView$AdapterData;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/edit/view/NavigationTabListView$initAdapter$5;

    invoke-direct {v0, v5}, Lcom/xt/edit/view/NavigationTabListView$initAdapter$5;-><init>(Lcom/xt/edit/view/NavigationTabListView;)V

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v5}, Lcom/xt/edit/view/NavigationTabListView;->k()V

    return-void

    :cond_5
    iget-object v0, v5, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->a:I

    goto :goto_7

    :cond_6
    if-nez v7, :cond_3

    iget-object v7, v5, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/edit/config/NavigationTabItem;

    new-instance v0, Lcom/xt/retouch/TabConfig$TabPathConstant;

    invoke-direct {v0, v2}, Lcom/xt/retouch/TabConfig$TabPathConstant;-><init>(I)V

    iget-object v0, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->l:Ljava/lang/String;

    invoke-direct {v1, v8, v9, v0}, Lcom/xt/retouch/edit/config/NavigationTabItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_9
    iget-object v1, v9, Lcom/xt/retouch/edit/config/NavigationTabItem;->c:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/edit/view/NavigationTabListView$AdapterData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_b
    sget-object v1, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->b:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    goto/16 :goto_1

    :cond_c
    sget-object v1, Lcom/xt/edit/view/NavigationTabListView;->s:Lcom/xt/edit/view/NavigationTabListView$Companion;

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/view/NavigationTabListView$Companion;->a(Lcom/xt/retouch/TabConfig$TabPathConstant;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final i(Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;)Z
    .locals 8

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f09174c

    :goto_0
    move-object v2, p0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/xt/edit/view/NavigationTabListView;->j(Lcom/xt/edit/view/NavigationTabListView;ILcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;ZI)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v2, Lcom/xt/edit/view/NavigationTabListView;->n:Ljava/util/Map;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const v0, 0x7f091709

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 8

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->n()Z

    move-result v7

    xor-int/lit8 v6, v7, 0x1

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v1, v2, Lcom/xt/retouch/edit/config/NavigationTabItem;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/xt/edit/view/NavigationTabListView;->getReplaceContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/edit/config/NavigationTabItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    if-eq v0, v7, :cond_1

    iput-boolean v7, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    const/4 v3, 0x1

    :cond_1
    iget-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->m:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->m:Z

    const/4 v3, 0x1

    :cond_2
    iget-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    if-eq v0, v6, :cond_0

    iput-boolean v6, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    instance-of v0, v3, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i0(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v1, v3, Lcom/xt/retouch/edit/config/NavigationTabItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-object v0, v3, Lcom/xt/retouch/edit/config/NavigationTabItem;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    iget-object v1, v3, Lcom/xt/retouch/edit/config/NavigationTabItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-boolean v4, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    iput-boolean v4, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    iget-boolean v0, v3, Lcom/xt/retouch/edit/config/NavigationTabItem;->e:Z

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->c:Z

    move v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/xt/edit/view/NavigationTabListView;->i:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->a:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    invoke-virtual {v2, v0, v5, v3, v1}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->l(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    instance-of v0, v3, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/xt/edit/view/NavigationTabListView;->l:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/NavigationTabItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/config/NavigationTabItem;->f:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v2}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i0(Ljava/util/List;)V

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/view/NavigationTabListView;->k()V

    return-void
.end method

.method public final setBatchMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/edit/view/NavigationTabListView;->c:Z

    return-void
.end method

.method public final setBottomSelectInterceptor(Lcom/xt/edit/view/NavigationTabListView$BottomSelectInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/view/NavigationTabListView;->h:Lcom/xt/edit/view/NavigationTabListView$BottomSelectInterceptor;

    return-void
.end method

.method public final setChangeFragmentCallback(Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/view/NavigationTabListView;->e:Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;

    return-void
.end method

.method public final setCurrentFragmentId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/edit/view/NavigationTabListView;->b:I

    return-void
.end method

.method public final setPreBackFragment(I)V
    .locals 0

    iput p1, p0, Lcom/xt/edit/view/NavigationTabListView;->a:I

    return-void
.end method

.method public final setPreFragmentId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/edit/view/NavigationTabListView;->a:I

    return-void
.end method
