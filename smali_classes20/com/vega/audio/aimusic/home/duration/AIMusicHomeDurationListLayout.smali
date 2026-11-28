.class public final Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lcom/vega/audio/aimusic/home/duration/DurationAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Lcom/vega/audio/aimusic/home/duration/DurationAdapter;

    const-class v0, Lcom/lemon/lv/config/AiMusicDuraionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiMusicDuraionConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiMusicDuraionConfig;->getDurationList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/audio/aimusic/home/duration/DurationAdapter;-><init>(Ljava/util/List;)V

    iput-object v3, p0, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;->b:Lcom/vega/audio/aimusic/home/duration/DurationAdapter;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c1284

    const/4 v1, 0x1

    invoke-virtual {v2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0903bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0903bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/NestedScrollableHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/NestedScrollableHost;->setUpNeedBlockVerticalScroll(Z)V

    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/NestedScrollableHost;->setUpScrollableChild(Landroid/view/View;)V

    :cond_0
    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout$1;-><init>(Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final setChooseListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;->b:Lcom/vega/audio/aimusic/home/duration/DurationAdapter;

    new-instance v0, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout$setChooseListener$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout$setChooseListener$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aimusic/home/duration/DurationAdapter;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method
