.class public Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$Companion;,
        Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;,
        Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public a:I

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/lemon/lv/data/ToneType;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

.field public o:Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

.field public final p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;"
        }
    .end annotation
.end field

.field public final r:I

.field public s:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

.field public final t:Lcom/vega/core/utils/FakeProgressManager;

.field public final u:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$controller$1;

.field public final v:LX/3k1;

.field public final w:Ljava/util/List;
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

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 24

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-direct {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object v11, v1

    check-cast v11, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v11, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v11}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v11}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v11}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->f:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->k:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->l:Z

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;->a:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    iput-object v0, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->n:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;->b:Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    iput-object v0, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->o:Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    new-instance v7, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v9

    new-instance v10, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    sget-object v12, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v13, 0x0

    const/4 v0, 0x0

    new-instance v8, Lcom/vega/theme/textpanel/ItemThemeResource;

    const v4, 0x7f08276b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x7e

    invoke-direct {v8, v5, v13, v13, v4}, Lcom/vega/theme/textpanel/ItemThemeResource;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object v6, v10

    move-object v5, v11

    const/4 v4, 0x0

    const/16 v23, 0xfbc

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v22, v4

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v23}, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;-><init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/theme/textpanel/SelectVoicePanelBottomBarRes;Lcom/vega/theme/textpanel/ItemThemeResource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V

    invoke-direct {v7, v9, v6}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;)V

    iput-object v7, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const v6, 0x7f12131d

    iput v6, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->r:I

    new-instance v8, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v8}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    new-instance v6, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$progressManger$1$1;

    invoke-direct {v6, v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$progressManger$1$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V

    iput-object v6, v8, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->t:Lcom/vega/core/utils/FakeProgressManager;

    new-instance v6, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$controller$1;

    invoke-direct {v6, v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$controller$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V

    iput-object v6, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->u:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$controller$1;

    new-instance v6, LX/3k1;

    invoke-direct {v6, v3}, LX/3k1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V

    iput-object v6, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->v:LX/3k1;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v8, 0x7f0c019e

    const/4 v6, 0x1

    invoke-virtual {v9, v8, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v8, 0x7f06062a

    invoke-static {v1, v8}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/view/View;->setBackgroundColor(I)V

    const v8, 0x7f092eb7

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v11, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v9, 0x5

    invoke-direct {v11, v1, v9}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v8, v1, v0, v9}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v8, v1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$OnRecyclerViewScrollListener;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$2;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$2;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$3;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$3;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$1;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V

    iput-object v0, v7, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->p:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$2;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$2;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V

    iput-object v0, v7, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->q:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$3;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$4$3;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V

    iput-object v0, v7, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->r:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v7, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->s:Z

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$1;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$2;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$initObservers$2;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager;->a:Lcom/vega/audio/tone/TextToAudioManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/TextToAudioManager;->d()V

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/String;

    invoke-direct {v3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getPartText()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->h1:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->w:Ljava/util/List;

    return-void
.end method

.method private final getPartText()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerPart;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method private final getVoiceTextViewModel()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    return-object v0
.end method


# virtual methods
.method public final Q(Lcom/lemon/lv/data/ToneType;)Lorg/json/JSONObject;
    .locals 10

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->y:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->o:Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    invoke-static {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneViewKt;->a(Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tone"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tone_id"

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "right_status"

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "platform"

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "category"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReportKt;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReportKt;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    const-string v0, "ads_template_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    const-string v0, "ads_template_title"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template_duration"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "script_id"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "part_cnt"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "material_request_id"

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "speakerid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->k:Ljava/util/Map;

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    return-object v2
.end method

.method public final R(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/lemon/lv/data/ToneType;

    iput-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->g:Lcom/lemon/lv/data/ToneType;

    if-eqz p2, :cond_1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final S(Ljava/util/List;)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_0
    sget-object v0, Lcom/vega/adeditor/utils/AdSessionContext;->c:Lcom/vega/adeditor/utils/AdSessionContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/adeditor/utils/AdSessionContext$Companion;->a(Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/utils/AdEditUtils;->i(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_5

    :goto_3
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_d

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v7

    :cond_7
    :goto_4
    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->W(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    instance-of v0, v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->o:Z

    if-ne v0, v8, :cond_9

    iget-object v0, v5, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    new-instance v6, Lcom/lemon/lv/data/ToneType;

    const/4 v7, 0x0

    const-string v19, ""

    const-string v23, "my_record"

    const-wide/16 v31, 0x0

    const v50, -0x11001

    const/16 v51, 0x3ff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v30, v7

    move/from16 v33, v4

    move-object/from16 v34, v7

    move/from16 v35, v4

    move/from16 v36, v4

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v40, v4

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move/from16 v46, v4

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v49, v4

    move-object/from16 v52, v7

    invoke-direct/range {v6 .. v52}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v5, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->g:Lcom/lemon/lv/data/ToneType;

    :cond_8
    return-void

    :cond_9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v2, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iput-object v2, v5, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->g:Lcom/lemon/lv/data/ToneType;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->s:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2, v4}, Lcom/vega/adeditor/maker/utils/AudioChangeListener;->b(Lcom/lemon/lv/data/ToneType;Z)V

    :cond_b
    return-void

    :cond_c
    move v3, v1

    goto :goto_5

    :cond_d
    move-object v7, v10

    goto/16 :goto_4

    :cond_e
    move-object v2, v10

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_11

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    move-object v2, v10

    goto/16 :goto_3
.end method

.method public final U()V
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v4

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->W(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    invoke-virtual {v0, v5}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->b0(I)Lcom/lemon/lv/data/ToneType;

    move-result-object v1

    const-string v0, "my_record"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ToneType;->setName(Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->a:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    if-eq v4, v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    if-gt v5, v4, :cond_1

    :goto_0
    if-ltz v5, :cond_5

    if-ge v5, v3, :cond_5

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    invoke-virtual {v0, v5}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->b0(I)Lcom/lemon/lv/data/ToneType;

    move-result-object v6

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->w:Ljava/util/List;

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {p0, v6}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->Q(Lcom/lemon/lv/data/ToneType;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "show_change_tone"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->w:Ljava/util/List;

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final V()V
    .locals 10

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->a:I

    const/4 v5, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->a:I

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    iput-boolean v5, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->o:Z

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->o:Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;->b:Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_a

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->W(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->u:Z

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/view/MultiTabItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/view/MultiTabItemAdapter;->l:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->S(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->v:LX/3k1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->U()V

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->H(ILcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v3, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->d:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v1, v0, :cond_5

    :cond_6
    :goto_2
    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_1

    :goto_3
    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    invoke-virtual {v1, v6}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getPartText()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->h1:Ljava/util/List;

    return-void

    :cond_8
    move-object v6, v0

    goto :goto_4

    :cond_9
    move-object v3, v7

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final W()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getVoiceTextViewModel()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getVoiceTextViewModel()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->s:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/maker/utils/AudioChangeListener;->hide()V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/adeditor/maker/AdMakerActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/adeditor/maker/AdMakerActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->o:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$Companion;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$AdMakerRecordParams;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->k:Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$AdMakerRecordParams;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->b(Lcom/vega/adeditor/maker/panel/AdMakerPanelKey;Lcom/vega/adeditor/maker/panel/PanelParams;)Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    :cond_1
    return-void
.end method

.method public final X(Ljava/util/List;)V
    .locals 1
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

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/MultiTabItemAdapter;->v(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$tryUpdateSelectByToneName$1;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$tryUpdateSelectByToneName$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->S(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-object v0
.end method

.method public final getAutoInitSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->l:Z

    return v0
.end method

.method public final getExtraReportParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->k:Ljava/util/Map;

    return-object v0
.end method

.method public final getGenderType()Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->o:Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    return-object v0
.end method

.method public final getProgressManger()Lcom/vega/core/utils/FakeProgressManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->t:Lcom/vega/core/utils/FakeProgressManager;

    return-object v0
.end method

.method public final getUpdateSpeedByUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->i:Z

    return v0
.end method

.method public final getUpdateToneByUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->h:Z

    return v0
.end method

.method public final getUpdateVolumeByUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->j:Z

    return v0
.end method

.method public final getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    return-object v0
.end method

.method public final setAudioChangeListener(Lcom/vega/adeditor/maker/utils/AudioChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->s:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

    return-void
.end method

.method public final setAutoInitSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->l:Z

    return-void
.end method

.method public final setExtraReportParams(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->k:Ljava/util/Map;

    return-void
.end method

.method public final setFeaturedId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setGenderType(Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->o:Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    return-void
.end method

.method public final setSceneType(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->n:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    iget-object v2, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->o:Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;->b:Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;->a:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->t:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setUpdateSpeedByUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->i:Z

    return-void
.end method

.method public final setUpdateToneByUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->h:Z

    return-void
.end method

.method public final setUpdateVolumeByUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->j:Z

    return-void
.end method
