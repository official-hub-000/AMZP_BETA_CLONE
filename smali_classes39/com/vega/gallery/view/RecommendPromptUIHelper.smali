.class public final Lcom/vega/gallery/view/RecommendPromptUIHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/view/RecommendPromptUIHelper$Companion;
    }
.end annotation


# static fields
.field public static final q0:Lcom/vega/gallery/view/RecommendPromptUIHelper$Companion;

.field public static final r0:Landroid/view/animation/LinearInterpolator;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/vega/gallery/view/PromptSugListAdapter;

.field public C:Z

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public J:Landroid/animation/ValueAnimator;

.field public K:Z

.field public L:Z

.field public M:Lcom/vega/gallery/view/RecommendPromptUIHelper$initConfigChangeListener$1;

.field public N:Lcom/vega/gallery/ui/main/IGridGallery;

.field public O:Landroidx/recyclerview/widget/RecyclerView;

.field public P:Landroid/widget/FrameLayout;

.field public Q:Lcom/vega/gallery/ui/prompt/PromptSelectedMediaAdapter;

.field public R:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

.field public S:I

.field public T:I

.field public U:Ljava/lang/String;

.field public final V:Lkotlin/Lazy;

.field public W:Lcom/vega/ui/CenterLayoutManager;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public a0:I

.field public final b:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

.field public b0:I

.field public final c:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public f0:I

.field public final g:Ljava/lang/String;

.field public g0:Z

.field public final h:Z

.field public h0:Z

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i0:Ljava/lang/String;

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j0:Ljava/lang/String;

.field public k:Lcom/vega/gallery/widget/MediaSelectFrameLayout;

.field public final k0:Lkotlin/Lazy;

.field public l:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

.field public final l0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/view/RecommendSceneConfig;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/ui/widget/ScrollEditText;

.field public final m0:Lkotlin/Lazy;

.field public n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final n0:Lkotlin/Lazy;

.field public o:Landroid/view/View;

.field public final o0:Lkotlin/Lazy;

.field public p:Landroid/widget/TextView;

.field public final p0:Lcom/vega/gallery/view/RecommendPromptUIHelper$sugOnChildAttachStateChangeListener$1;

.field public q:Landroid/view/View;

.field public r:Z

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/view/RecommendPromptUIHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->q0:Lcom/vega/gallery/view/RecommendPromptUIHelper$Companion;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->r0:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->b:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    iput-object p3, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->h:Z

    iput-object p9, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->I:Ljava/util/Map;

    iput-object v2, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->U:Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$guide$2;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->V:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$isOptimizePromptEntry$2;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper$isOptimizePromptEntry$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->X:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$isSugWordEnabled$2;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper$isSugWordEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->Y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$recommendPromptConfig$2;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper$recommendPromptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->Z:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->c0:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d0:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e0:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_RecommendPromptUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "secondary_entrance"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->i0:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_RecommendPromptUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "party_scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iput-object v2, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j0:Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$enableAutoCutMediaSelectOpt$2;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper$enableAutoCutMediaSelectOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->k0:Lkotlin/Lazy;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/vega/gallery/view/RecommendSceneConfig;

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, v3, v3, v0}, Lcom/vega/gallery/view/RecommendSceneConfig;-><init>(ZZLcom/vega/airecommend/PromptRequestData;)V

    const-string v0, "campaign_recap"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, Lcom/vega/gallery/view/RecommendSceneConfig;

    invoke-virtual {p0}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->f()Lcom/vega/airecommend/PromptRequestData;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/view/RecommendSceneConfig;-><init>(Lcom/vega/airecommend/PromptRequestData;I)V

    const-string v0, "default"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->l0:Ljava/util/Map;

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$promptMainAlphaAnim$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/RecommendPromptUIHelper$promptMainAlphaAnim$2;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$promptSubTranslationAnim$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/RecommendPromptUIHelper$promptSubTranslationAnim$2;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->n0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->o0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$sugOnChildAttachStateChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/RecommendPromptUIHelper$sugOnChildAttachStateChangeListener$1;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    iput-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p0:Lcom/vega/gallery/view/RecommendPromptUIHelper$sugOnChildAttachStateChangeListener$1;

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_view_RecommendPromptUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static i(Lcom/vega/gallery/view/RecommendPromptUIHelper;Landroid/widget/TextView;Lcom/vega/ui/widget/ScrollEditText;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    const-class v0, Lcom/vega/gallery/opt/config/IAutoCutAgentEntranceSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutAgentEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutAgentEntranceConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v1, Lcom/vega/gallery/opt/config/PartyScene;->b:Lcom/vega/gallery/opt/config/PartyScene$Companion;

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/opt/config/PartyScene$Companion;->a(Ljava/lang/String;)Lcom/vega/gallery/opt/config/PartyScene;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/opt/config/PartyScene;->d:Lcom/vega/gallery/opt/config/PartyScene;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4

    const v0, 0x7f120011

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static k(Lcom/vega/gallery/view/RecommendPromptUIHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 16

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    and-int/lit8 v0, p7, 0x2

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v6, v15

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object v7, v15

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object v8, v15

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object v9, v15

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    move-object v10, v15

    :cond_4
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/gallery/view/RecommendPromptUIHelper;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "is_from_immerse"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v14, Ljava/lang/String;

    :goto_0
    const-string v0, "draw_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    :cond_5
    sget-object v0, Lcom/vega/gallery/utils/PromptReportUtils;->a:Lcom/vega/gallery/utils/PromptReportUtils;

    iget-object v3, v2, Lcom/vega/gallery/view/RecommendPromptUIHelper;->c:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/gallery/view/RecommendPromptUIHelper;->i0:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/gallery/view/RecommendPromptUIHelper;->f:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/gallery/view/RecommendPromptUIHelper;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v15}, Lcom/vega/gallery/utils/PromptReportUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v14, v15

    goto :goto_0
.end method

.method public static l(Lcom/vega/gallery/view/RecommendPromptUIHelper;Lcom/vega/gallery/view/PromptTextItem;ZZI)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    iget-object v0, p1, Lcom/vega/gallery/view/PromptTextItem;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p(Ljava/lang/CharSequence;Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/gallery/view/PromptTextItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/gallery/view/PromptTextItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 5

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v4

    iget-object v3, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->B:Lcom/vega/gallery/view/PromptSugListAdapter;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/gallery/view/PromptSugListAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/vega/gallery/view/PromptSugListAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/artist/api/SugWordsInfo;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "words_source"

    const-string v0, "sug"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "words_position"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "words_content"

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->B:Lcom/vega/gallery/view/PromptSugListAdapter;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/gallery/view/PromptSugListAdapter;->k:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "raw_query"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_id"

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/SugWordsInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_position"

    const-string v0, "template_prompt"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->g0:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_sample"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->W:Lcom/vega/ui/CenterLayoutManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->W:Lcom/vega/ui/CenterLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->F:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->Q:Lcom/vega/gallery/ui/prompt/PromptSelectedMediaAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-nez v2, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->G:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->G:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->F:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final c()V
    .locals 9

    move-object v1, p0

    invoke-virtual {v1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "finish"

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->g()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x32

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->k(Lcom/vega/gallery/view/RecommendPromptUIHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->h()V

    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/RecommendPromptConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/api/RecommendPromptConfig;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    const v0, 0x7f120cc2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public final f()Lcom/vega/airecommend/PromptRequestData;
    .locals 6

    new-instance v5, Lcom/vega/airecommend/PromptRequestData;

    invoke-virtual {p0}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->I:Ljava/util/Map;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/OverseaGallerySettings;->getRecommendPromptAbTest()Lcom/vega/gallery/api/RecommendPromptAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RecommendPromptAbTest;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, Lcom/vega/airecommend/PromptRequestData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v5
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final m(Lcom/vega/gallery/view/PromptTextItem;)V
    .locals 3

    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->I:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/gallery/view/PromptTextItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->I:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/gallery/view/PromptTextItem;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->I:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/gallery/view/PromptTextItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->I:Ljava/util/Map;

    iget-object v1, p1, Lcom/vega/gallery/view/PromptTextItem;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final n(I)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startHideAnim height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecommendPrompt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    int-to-float v0, p1

    aput v0, v2, v1

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/3ZX;

    invoke-direct {v0, p0}, LX/3ZX;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->r0:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->J:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$startHideAnim$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/RecommendPromptUIHelper$startHideAnim$2;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v3, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->S:I

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->H:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->h0:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    :goto_0
    iput-boolean v3, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->h0:Z

    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {p0, v0, v3}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p(Ljava/lang/CharSequence;Z)V

    goto :goto_0
.end method

.method public final p(Ljava/lang/CharSequence;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p:Landroid/widget/TextView;

    if-nez v0, :cond_c

    :goto_0
    invoke-virtual {p0}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eqz p2, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->i(F)V

    :cond_2
    :goto_3
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->x:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/SpringAnimation;->i(F)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->x:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->x:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final q(ZZ)V
    .locals 12

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p:Landroid/widget/TextView;

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, p1, :cond_0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_d

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->q:Landroid/view/View;

    if-nez v0, :cond_c

    :goto_0
    if-eqz p1, :cond_e

    iget-boolean v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->r:Z

    if-eqz v0, :cond_a

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->q:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-boolean v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->L:Z

    if-nez v0, :cond_2

    sget-object v6, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->a:Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->N:Lcom/vega/gallery/ui/main/IGridGallery;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v4

    :goto_2
    iget-object v2, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "show"

    const-string v0, "prompt"

    invoke-static {v6, v1, v0, v4, v2}, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->c(Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V

    iput-boolean v5, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->L:Z

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->K:Z

    if-nez v0, :cond_7

    iput-boolean v5, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->K:Z

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const-string v8, "is_from_immerse"

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_8

    :goto_4
    const-string v6, "draw_type"

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    sget-object v0, Lcom/vega/gallery/utils/PromptReportUtils;->a:Lcom/vega/gallery/utils/PromptReportUtils;

    iget-object v11, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->c:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->i0:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "intelligent_secondary_entrance"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "intelligent_card_search_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "intelligent_card_query"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_5

    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_prompt_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    :goto_5
    return-void

    :cond_8
    move-object v7, v3

    goto :goto_4

    :cond_9
    move-object v4, v3

    goto/16 :goto_2

    :cond_a
    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->q:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f092c80

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatTextColor$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/gallery/view/RecommendPromptUIHelper$initAutoCutAgentChatTextColor$1;-><init>(Landroid/widget/TextView;Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_d
    if-eqz p1, :cond_e

    goto/16 :goto_3

    :cond_e
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    iput-boolean v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->K:Z

    goto :goto_5
.end method
