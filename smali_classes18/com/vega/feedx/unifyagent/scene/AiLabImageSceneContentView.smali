.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;,
        Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder;,
        Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$Companion;,
        Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;,
        Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow;,
        Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRowDiffCallback;,
        Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;,
        Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPagerAdapter;,
        Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickViewHolder;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;

.field public final c:Z

.field public final d:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

.field public e:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

.field public f:Landroidx/lifecycle/LifecycleOwner;

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

.field public k:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iput-object v4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;

    invoke-direct {v3, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;)V

    iput-object v3, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->b:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;

    const-class v0, Lcom/vega/feedx/unifyagent/AiLabImageScenePerfSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/AiLabImageScenePerfConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabImageScenePerfConfig;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->c:Z

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-direct {v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    const/16 v0, 0x14

    invoke-virtual {v2, v6, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    iput-object v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->d:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    iput-object v5, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->h:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->m:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->n:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->o:Ljava/util/Set;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, p0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    new-instance v0, LX/2GB;

    invoke-direct {v0, p0}, LX/2GB;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
