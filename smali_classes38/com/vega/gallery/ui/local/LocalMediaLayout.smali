.class public Lcom/vega/gallery/ui/local/LocalMediaLayout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/local/LocalMediaLayout$Companion;,
        Lcom/vega/gallery/ui/local/LocalMediaLayout$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Lcom/vega/gallery/ui/LocalMediaAdapter;

.field public final B:Lcom/vega/ui/SpacesItemDecoration;

.field public final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

.field public final d:Lcom/vega/gallery/ui/local/LocalMaterialViewModel;

.field public final e:Lcom/vega/gallery/ui/GalleryParams;

.field public final f:Lcom/vega/gallery/GallerySplitViewModel;

.field public final g:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

.field public final h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroid/widget/FrameLayout;

.field public final n:Landroid/content/Context;

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/vega/gallery/ui/CategoryLayout;

.field public q:Landroid/widget/FrameLayout;

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/airbnb/lottie/LottieAnimationView;

.field public final u:Z

.field public v:I

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlinx/coroutines/Job;

.field public final y:Lkotlin/Lazy;

.field public final z:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaLayout$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/ui/local/LocalMaterialViewModel;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/timeline/TimeLineScrollLayout;Lcom/vega/ui/widget/FadingEdgeRecyclerView;Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/widget/FrameLayout;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->a:Landroid/view/ViewGroup;

    iput-object v4, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object v5, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-object/from16 v4, p4

    iput-object v4, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->d:Lcom/vega/gallery/ui/local/LocalMaterialViewModel;

    iput-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iput-object v9, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->f:Lcom/vega/gallery/GallerySplitViewModel;

    move-object/from16 v9, p7

    iput-object v9, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->g:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iput-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    iput-object v8, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->i:Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->j:Lcom/vega/gallery/MediaSelector;

    iput-object v6, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->k:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p13

    iput-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$enableRetouchGuide$2;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$enableRetouchGuide$2;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->o:Lkotlin/Lazy;

    iget-object v6, v2, Lcom/vega/gallery/ui/GalleryParams;->v3:Ljava/lang/String;

    const-string v1, "v3"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->u:Z

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$localTrace$2;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$localTrace$2;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->y:Lkotlin/Lazy;

    sget-object v1, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v1

    const v9, 0x7f093f7a

    const v8, 0x7f091f6b

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    const-class v1, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v1

    if-lt v1, v6, :cond_5

    const v1, 0x7f0c0ba1

    invoke-static {v10, v1, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout;

    :goto_0
    iget-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->d4:Z

    if-eqz v1, :cond_0

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v8, 0x7f060079

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v6, v1}, Lcom/vega/ui/util/ViewColorExtKt;->c(Landroid/widget/ImageView;I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iput-object v7, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->z:Landroid/widget/LinearLayout;

    new-instance v6, Lcom/vega/gallery/ui/LocalMediaAdapter;

    iget-object v7, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    iget-object v8, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->j:Lcom/vega/gallery/MediaSelector;

    iget-object v10, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v11, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->i:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->k:Lkotlin/jvm/functions/Function1;

    iget-object v13, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->l:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v6 .. v13}, Lcom/vega/gallery/ui/LocalMediaAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$localMediaAdapter$1$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$localMediaAdapter$1$1;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->s:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$localMediaAdapter$1$2;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$localMediaAdapter$1$2;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->t:Lkotlin/jvm/functions/Function2;

    iput-object v5, v6, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->E:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput-object v4, v6, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->F:Lcom/vega/gallery/ui/local/LocalMaterialViewModel;

    iput-object v6, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-static {p1}, Lcom/vega/ui/util/ViewExKt;->f(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    :cond_2
    const v1, 0x7f091df6

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    :goto_1
    iput-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->t:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_3

    sget-object v1, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "loadingView is null!"

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :goto_2
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v4, Lcom/vega/ui/SpacesItemDecoration;

    iget v5, v2, Lcom/vega/gallery/ui/GalleryParams;->y:I

    sget-object v3, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget v1, v2, Lcom/vega/gallery/ui/GalleryParams;->z:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    iget v8, v2, Lcom/vega/gallery/ui/GalleryParams;->I1:I

    const/4 v7, 0x0

    const/16 v9, 0x1c

    invoke-direct/range {v4 .. v9}, Lcom/vega/ui/SpacesItemDecoration;-><init>(IIIII)V

    iput-object v4, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->B:Lcom/vega/ui/SpacesItemDecoration;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->C:Ljava/util/Map;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->D:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->E:Ljava/lang/String;

    return-void

    :cond_3
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v13, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v13, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f081d0f

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v11, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    iput v1, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120a53

    invoke-static {v1}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f0606de

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v11, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-static {v7, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_local_LocalMediaLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_local_LocalMediaLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lcom/vega/gallery/local/MediaData;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->m(Lcom/vega/gallery/local/MediaData;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 17

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v4, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v5, v3, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    const-string v3, "video_quality_tool"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/gallery/api/GallerySuperResApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/api/GallerySuperResApi;

    invoke-interface {v3}, Lcom/vega/gallery/api/GallerySuperResApi;->a()Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const-class v3, Lcom/vega/gallery/api/GallerySuperResApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/api/GallerySuperResApi;

    invoke-interface {v3}, Lcom/vega/gallery/api/GallerySuperResApi;->b()Landroidx/lifecycle/LiveData;

    move-result-object v7

    iget-object v6, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v5, Lcom/vega/gallery/ui/local/LocalMediaLayout$addSuperResViewIfNeed$1;

    invoke-direct {v5, v9}, Lcom/vega/gallery/ui/local/LocalMediaLayout$addSuperResViewIfNeed$1;-><init>(Landroid/view/View;)V

    new-instance v3, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v5}, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v5

    const-string v3, "new_image_edit"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/GalleryParams;->e()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v9, :cond_4

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v6, v3, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v3, "add_image_editor"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_1
    new-instance v7, Lcom/vega/gallery/ui/CategoryLayout;

    iget-object v6, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-direct {v7, v1, v6, v3}, Lcom/vega/gallery/ui/CategoryLayout;-><init>(Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    iput-object v7, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    new-instance v3, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$categoryView$1;

    invoke-direct {v3, v0, v1}, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$categoryView$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Landroid/view/ViewGroup;)V

    invoke-virtual {v7, v3}, Lcom/vega/gallery/ui/CategoryLayout;->c(Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    move-result-object v7

    const v3, 0x7f09180d

    invoke-virtual {v7, v3}, Landroid/view/View;->setId(I)V

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    const v3, 0x7f060016

    invoke-static {v6, v3}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v3, v3, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-eqz v3, :cond_3

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v0, v7, v1}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    iget-boolean v6, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->u:Z

    const/4 v3, -0x2

    if-eqz v6, :cond_1d

    iget-object v6, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->m:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1d

    iput-object v6, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->q:Landroid/widget/FrameLayout;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v6, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v9, v6, Lcom/vega/gallery/ui/GalleryParams;->O:Lcom/vega/gallery/utils/ViewFillings;

    if-eqz v9, :cond_5

    iget-object v7, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->q:Landroid/widget/FrameLayout;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$1;

    invoke-direct {v6, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;)V

    invoke-interface {v9, v7, v6}, Lcom/vega/gallery/utils/ViewFillings;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_0
    sget-object v9, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->d:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$Companion;

    iget-object v7, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    new-instance v10, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v6, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$Companion;->b(Lcom/vega/gallery/ui/GalleryParams;)Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    move-result-object v13

    iget-object v6, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v14, v6, Lcom/vega/gallery/ui/GalleryParams;->d4:Z

    const/4 v15, 0x0

    const/16 v16, 0x13

    invoke-direct/range {v10 .. v16}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;-><init>(ZFLcom/lm/components/permission/PermissionUtil$MediaPickType;ZLjava/lang/String;I)V

    invoke-static {v7, v10}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$Companion;->a(Landroid/content/Context;Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;)Lcom/vega/gallery/ui/local/PermissionMediaPickTips;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v6, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$permissionTips$1$1;

    invoke-direct {v6, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$permissionTips$1$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;)V

    invoke-virtual {v7, v6}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->setOnRefreshListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v7, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_6
    :goto_1
    new-instance v9, Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    invoke-direct {v9, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/vega/gallery/ui/local/LocalMediaDynamicTipsView;->a:Lcom/vega/gallery/ui/local/LocalMediaDynamicTipsView$Companion;

    iget-object v12, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    iget-object v11, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v11, Lcom/vega/gallery/ui/GalleryParams;->g1:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v13, 0x0

    const/4 v8, 0x1

    if-nez v3, :cond_7

    invoke-static {v12}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    :cond_7
    :goto_2
    sget-object v3, Lcom/vega/gallery/opt/config/GalleryDynamicHeaderTextConfig;->a:Lcom/vega/gallery/opt/config/GalleryDynamicHeaderTextConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/vega/gallery/opt/config/GalleryDynamicHeaderTextConfigSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/opt/config/GalleryDynamicHeaderTextConfig;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_19

    :cond_8
    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/GalleryDynamicHeaderTextConfig;->a()Ljava/lang/String;

    move-result-object v3

    :cond_9
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "getShowText: "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " -> "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "GalleryDynamicHeaderTextConfig"

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    if-nez v3, :cond_14

    :goto_4
    const/4 v10, 0x0

    :goto_5
    const/16 v6, 0x11

    if-eqz v10, :cond_13

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v2, -0x1

    invoke-direct {v5, v2, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    invoke-virtual {v1, v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v2, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v5, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->g:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    if-eqz v5, :cond_b

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams;->M3:Z

    if-nez v2, :cond_a

    iget-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams;->O3:Z

    if-eqz v2, :cond_b

    :cond_a
    const-string v2, "#0E0E11"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    iget-object v5, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->g:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    if-eqz v5, :cond_12

    :goto_7
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_c

    invoke-static {v3, v5}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->INVOKEVIRTUAL_com_vega_gallery_ui_local_LocalMediaLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_c
    invoke-virtual {v1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "loading"

    const-string v1, "load_state"

    invoke-static {v2, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->l(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->b()Z

    move-result v5

    iget-object v2, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->H6(ILjava/lang/String;)V

    if-eqz v5, :cond_f

    iget-object v6, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v6}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    sget-object v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$1;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$1;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->f(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/LiveDataExtKt;->e(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$2;

    invoke-direct {v2, v6}, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$2;-><init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;)V

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->l6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$3;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$3;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->a(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$4;

    invoke-direct {v2, v6}, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$4;-><init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;)V

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$5;

    invoke-direct {v2, v6, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$5;-><init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/ui/local/LocalMediaLayout;)V

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->F()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->E6()V

    :cond_d
    :goto_8
    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->d:Lcom/vega/gallery/ui/local/LocalMaterialViewModel;

    if-eqz v1, :cond_e

    iget-object v4, v1, Lcom/vega/gallery/ui/local/LocalMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_e

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$7;

    invoke-direct {v2, v6, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$7;-><init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/ui/local/LocalMediaLayout;)V

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v8, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v3, v6, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v8, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;

    move-object v10, v6

    move-object v11, v1

    move-object v9, v0

    invoke-direct/range {v8 .. v13}, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$8;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;J)V

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v8}, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$9;

    invoke-direct {v1, v6, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$9;-><init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/ui/local/LocalMediaLayout;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_f
    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v4, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1;

    invoke-direct {v2, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;)V

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$2;

    invoke-direct {v2, v5, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$2;-><init>(ZLcom/vega/gallery/ui/local/LocalMediaLayout;)V

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v4, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$3;

    invoke-direct {v2, v5, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$3;-><init>(ZLcom/vega/gallery/ui/local/LocalMediaLayout;)V

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v4, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$4;

    invoke-direct {v2, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$4;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;)V

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    const-class v1, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v1

    if-lt v1, v7, :cond_10

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v3, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$5;

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$5;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;)V

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_10
    return-void

    :cond_11
    iget-object v1, v6, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    if-eqz v4, :cond_d

    iget-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$6;

    invoke-direct {v2, v6}, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$6;-><init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;)V

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_8

    :cond_12
    iget-object v5, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    goto/16 :goto_7

    :cond_13
    const/4 v3, -0x2

    const/4 v2, -0x1

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_15

    goto/16 :goto_4

    :cond_15
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v6, "enterFrom: "

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v6, "GalleryDynamicShowText"

    invoke-static {v6, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/gallery/ui/local/LocalMediaDynamicTipsView;

    invoke-direct {v10, v12}, Lcom/vega/gallery/ui/local/LocalMediaDynamicTipsView;-><init>(Landroid/content/Context;)V

    iget-boolean v12, v11, Lcom/vega/gallery/ui/GalleryParams;->d4:Z

    const-class v6, Lcom/vega/gallery/opt/config/GalleryDynamicHeaderTextConfigSettings;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/opt/config/GalleryDynamicHeaderTextConfig;

    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/GalleryDynamicHeaderTextConfig;->b()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    new-instance v11, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v5, 0x0

    invoke-direct {v11, v14, v5, v6, v13}, Lcom/vega/ui/state/pressed/PressedStateImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v5, 0x7f0829df

    invoke-virtual {v11, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v13, Lcom/vega/gallery/ui/local/LocalMediaDynamicTipsView$init$1$1;

    invoke-direct {v13, v10}, Lcom/vega/gallery/ui/local/LocalMediaDynamicTipsView$init$1$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaDynamicTipsView;)V

    const-wide/16 v5, 0x258

    invoke-static {v11, v5, v6, v13}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_9
    new-instance v6, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v6, v8, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, -0x2

    invoke-direct {v5, v2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x10

    if-eqz v11, :cond_16

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-direct {v13, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f06062d

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v14

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v13

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v10, v14, v13, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v12, :cond_17

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f06063f

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060079

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    if-eqz v11, :cond_17

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v11, v2}, Lcom/vega/ui/util/ViewColorExtKt;->c(Landroid/widget/ImageView;I)V

    :cond_17
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto/16 :goto_5

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/GalleryDynamicHeaderTextConfig;->c()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_1a
    invoke-virtual {v6}, Lcom/vega/gallery/opt/config/GalleryDynamicHeaderTextConfig;->a()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_1c
    iget-object v8, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v6, v8, Lcom/vega/gallery/ui/GalleryParams;->Y0:Z

    if-eqz v6, :cond_6

    iget-object v7, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    new-instance v9, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    const/4 v10, 0x1

    const/high16 v11, 0x41600000    # 14.0f

    const/4 v12, 0x0

    iget-boolean v13, v8, Lcom/vega/gallery/ui/GalleryParams;->d4:Z

    const v6, 0x7f122272

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x4

    invoke-direct/range {v9 .. v15}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;-><init>(ZFLcom/lm/components/permission/PermissionUtil$MediaPickType;ZLjava/lang/String;I)V

    invoke-static {v7, v9}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$Companion;->a(Landroid/content/Context;Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;)Lcom/vega/gallery/ui/local/PermissionMediaPickTips;

    move-result-object v7

    if-eqz v7, :cond_6

    const/4 v6, -0x1

    invoke-virtual {v1, v7, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_1d
    new-instance v7, Landroid/widget/FrameLayout;

    iget-object v6, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    invoke-direct {v7, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->q:Landroid/widget/FrameLayout;

    const v6, 0x7f091817

    invoke-virtual {v7, v6}, Landroid/view/View;->setId(I)V

    iget-object v7, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->q:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v8, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->q:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_5

    iget-object v6, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v7, v6, Lcom/vega/gallery/ui/GalleryParams;->O:Lcom/vega/gallery/utils/ViewFillings;

    if-eqz v7, :cond_5

    new-instance v6, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$2$1;

    invoke-direct {v6, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$createLocalView$2$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;)V

    invoke-interface {v7, v9, v6}, Lcom/vega/gallery/utils/ViewFillings;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public final b(I)I
    .locals 4

    const-class v0, Lcom/vega/gallery/opt/config/GridCountConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryUselessFuncOpt;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryUselessFuncOpt;->a()I

    move-result v1

    const/16 v3, 0x64

    const/16 v2, 0xa

    if-gez v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->y:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    div-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->y:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    div-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/gallery/ui/CategoryLayout;->f:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->k()V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->m:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->v:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->O:Lcom/vega/gallery/utils/ViewFillings;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/utils/ViewFillings;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->O:Lcom/vega/gallery/utils/ViewFillings;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/utils/ViewFillings;->b()V

    goto :goto_0
.end method

.method public e(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->v:I

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->m0()V

    goto :goto_0
.end method

.method public final g(Z)V
    .locals 12

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    const-string v0, "key_action_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    :goto_1
    if-eqz p1, :cond_a

    const-string v4, "click"

    :goto_2
    if-eqz v1, :cond_9

    const-string v0, "KEY_ALBUM_FROM_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FileUtils;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/FunctionKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    :cond_1
    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v7, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->U3:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    const-string v5, "inspire"

    :cond_2
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->P1:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->f1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->h1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v2, v1

    :cond_4
    const-string v0, "edit_category_name"

    const-string v7, "image_edit"

    if-nez v2, :cond_5

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v7

    :cond_5
    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v2, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/gallery/ui/main/AppGalleryState;->a:Lcom/vega/gallery/ui/main/AppGalleryState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/ui/main/AppGalleryState;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v10, v0, Lcom/vega/gallery/ui/GalleryParams;->R1:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, Lcom/vega/gallery/utils/GalleryReport;->g(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    const v0, 0x7f121727

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_9
    move-object v5, v2

    goto/16 :goto_3

    :cond_a
    const-string v4, "import"

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->INVOKEVIRTUAL_com_vega_gallery_ui_local_LocalMediaLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    move-object v1, v2

    goto/16 :goto_1
.end method

.method public final h(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ui/util/ViewUtilsKt;->q(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v2

    :cond_0
    invoke-virtual {p0, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b(I)I

    move-result v4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f070141

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_0
    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->B:Lcom/vega/ui/SpacesItemDecoration;

    iput v4, v3, Lcom/vega/ui/SpacesItemDecoration;->a:I

    iput v5, v3, Lcom/vega/ui/SpacesItemDecoration;->b:I

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->c4:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, Lcom/vega/ui/SpacesItemDecoration;->e:Z

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->B:Lcom/vega/ui/SpacesItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :goto_2
    sget-object v3, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setRecycleViewLayout, spanCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parentWidth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalMediaLayout"

    invoke-virtual {v3, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v1

    div-int/lit8 v0, v5, 0x2

    invoke-virtual {v1, v2, v4, v5, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->b(IIII)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :goto_3
    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    new-instance v0, LX/0Gr;

    invoke-direct {v0, p0, v3, v4, v5}, LX/0Gr;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lkotlin/jvm/internal/Ref$ObjectRef;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$setRecycleViewLayout$1;

    invoke-direct {v1, v4, p0, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout$setRecycleViewLayout$1;-><init>(ILcom/vega/gallery/ui/local/LocalMediaLayout;Landroid/content/Context;)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaLayout$setRecycleViewLayout$2$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/gallery/ui/local/LocalMediaLayout$setRecycleViewLayout$2$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    goto/16 :goto_0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/gallery/ui/CategoryLayout;->f:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowRetouchGuide$1;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowRetouchGuide$1;

    iget v2, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowRetouchGuide$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowRetouchGuide$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowRetouchGuide$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowRetouchGuide$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    iget-object p2, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowRetouchGuide$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object p1, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowRetouchGuide$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parent is visible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tryShowRetouchGuide"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/vega/gallery/ui/CategoryLayout;->j(Lcom/vega/gallery/local/MediaData;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object p1, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowRetouchGuide$1;->q:Ljava/lang/Object;

    iput-object p2, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowRetouchGuide$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v1, v4, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowRetouchGuide$1;->u:I

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowRetouchGuide$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowRetouchGuide$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->t:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->z:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    if-eqz v3, :cond_1

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-static {v4, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final l(Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/gallery/ui/CategoryLayout;->k(Lcom/vega/gallery/ui/CategoryLayout$Category;Z)V

    :cond_0
    return-void
.end method

.method public final m(Lcom/vega/gallery/local/MediaData;Z)V
    .locals 23

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->b()Z

    move-result v0

    const-string v5, "LocalMediaLayout"

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "enable paged still updateLocalMediaList"

    invoke-virtual {v2, v5, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n6()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/ui/CategoryLayout$Category;

    sget-object v1, Lcom/vega/gallery/ui/CategoryLayout$Category;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v4, v1, :cond_1

    sget-object v1, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/gallery/local/MediaDataLoader;->k:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_0
    const-string v10, "makeLocalMediaList end, "

    if-nez v2, :cond_c

    sget-object v3, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not exist list!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_1
    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput-object v3, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->C:Ljava/util/List;

    iput-object v3, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->w:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_3

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->d:Lcom/vega/gallery/ui/local/LocalMaterialViewModel;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/vega/gallery/ui/local/LocalMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v4, :cond_5

    iget-object v2, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    if-nez v5, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v2, v5, v1, v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->u0(Ljava/util/List;ZLcom/vega/gallery/ui/CategoryLayout$Category;)V

    :cond_5
    :goto_4
    iget-object v2, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v1, v1, Lcom/vega/gallery/ui/GalleryParams;->T1:Z

    const/4 v12, 0x0

    const/16 v13, 0x10

    move-object/from16 v10, p1

    move/from16 v11, p2

    move-object v7, v2

    move-object v8, v3

    move v9, v1

    invoke-static/range {v7 .. v13}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->t0(Lcom/vega/gallery/ui/LocalMediaAdapter;Ljava/util/List;ZLcom/vega/gallery/local/MediaData;ZZI)V

    iget-object v5, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->g:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    if-eqz v5, :cond_8

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v2, v1, Lcom/vega/gallery/ui/GalleryParams;->T2:Z

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    invoke-virtual {v5, v1, v3, v2}, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->g(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_8
    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->k()V

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowGuide$1;

    invoke-direct {v4, v0, v6, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout$tryShowGuide$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_9
    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v2, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1, v5, v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->u0(Ljava/util/List;ZLcom/vega/gallery/ui/CategoryLayout$Category;)V

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    goto :goto_2

    :cond_c
    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/ui/CategoryLayout$Category;

    sget-object v7, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "makeLocalMediaList start, "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/vega/gallery/BaseMediaData;

    if-nez v9, :cond_f

    :goto_6
    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-nez v1, :cond_d

    :cond_e
    :goto_7
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    sget-object v2, Lcom/vega/gallery/ui/local/LocalMediaLayout$WhenMappings;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v12, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    const/4 v1, 0x3

    if-eq v2, v1, :cond_12

    const/4 v1, 0x4

    if-eq v2, v1, :cond_11

    const/4 v1, 0x5

    if-eq v2, v1, :cond_10

    goto :goto_6

    :cond_10
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->t(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_11
    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_d

    goto :goto_7

    :cond_12
    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_13
    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_d

    goto :goto_7

    :cond_14
    const/4 v2, 0x1

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-eq v1, v2, :cond_e

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_15
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v8, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v7, "makeLocalMediaList category filter, duration["

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long v1, v1, v16

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "], "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v5, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x5

    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v20, 0x0

    sget-object v21, Lcom/vega/gallery/ui/local/LocalMediaLayout$makeLocalMediaList$top5Media$1;->e:Lcom/vega/gallery/ui/local/LocalMediaLayout$makeLocalMediaList$top5Media$1;

    const/16 v22, 0x1e

    move-object/from16 v19, v18

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "currentCategory: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originList: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v5, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v1, v1, Lcom/vega/gallery/ui/GalleryParams;->n0:Z

    if-eqz v1, :cond_19

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v11, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "makeLocalMediaList exist filter, duration["

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v1, v12

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v5, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    invoke-static {v6}, Lcom/vega/core/ext/FunctionKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/gallery/local/MediaData;->setAlbumName(Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v1, v1, Lcom/vega/gallery/ui/GalleryParams;->T2:Z

    if-eqz v1, :cond_1b

    sget-object v1, Lcom/vega/gallery/opt/config/GalleryFastConfig;->a:Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryFastConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/GalleryFastConfig;->g()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v16

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v17

    const/4 v2, 0x0

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaLayout$makeLocalMediaList$4;

    invoke-direct {v1, v7, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout$makeLocalMediaList$4;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x2

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1b
    :goto_a
    sget-object v8, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", time["

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v14

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v5, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    sget-object v1, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/gallery/utils/MediaDataUtil;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_a

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final o(Lcom/vega/gallery/ui/local/state/ShowListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/state/ShowListState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$1;

    iget v2, v3, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->x:Lkotlinx/coroutines/Job;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v6, v1, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;

    invoke-direct {v7, p0, p1, v6}, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$job$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lcom/vega/gallery/ui/local/state/ShowListState;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->x:Lkotlinx/coroutines/Job;

    :try_start_1
    iput v1, v3, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerView$1;->s:I

    invoke-interface {v0, v3}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const-string v1, "LocalMediaLayout"

    const-string v0, "updateRecyclerView ming cancel"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final p(Lcom/vega/gallery/ui/local/state/ShowListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/state/ShowListState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_a

    move-object v7, v3

    check-cast v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;

    iget v2, v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;->w:I

    :goto_0
    iget-object v0, v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;->w:I

    const/4 v15, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v15, :cond_b

    iget-wide v1, v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;->t:J

    iget-object v11, v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;->q:Lcom/vega/gallery/ui/local/state/ShowListState;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    sget-object v9, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "diff cost: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ". "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "LocalMediaLayout"

    invoke-virtual {v9, v1, v2}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v1, v5, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v2, v1}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    sget-object v1, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->y()I

    move-result v1

    invoke-static {v1}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "func_name"

    const-string v1, "diff"

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cost"

    invoke-virtual {v2, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "old_size"

    invoke-virtual {v2, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "new_size"

    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gallery_error_func_trace"

    invoke-static {v1, v2}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v10, v5, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x4

    move v14, v12

    move v15, v12

    invoke-static/range {v10 .. v16}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->t0(Lcom/vega/gallery/ui/LocalMediaAdapter;Ljava/util/List;ZLcom/vega/gallery/local/MediaData;ZZI)V

    iget-object v1, v5, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    instance-of v0, v4, Lcom/vega/gallery/ui/local/state/ShowListState$Success;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/gallery/ui/local/state/ShowListState$Success;

    iget v1, v4, Lcom/vega/gallery/ui/local/state/ShowListState$Success;->f:I

    if-ltz v1, :cond_2

    iget-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->T1:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->o0(I)V

    :cond_2
    return-object v11

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v13, 0x0

    if-nez v3, :cond_4

    iget-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaLayout;->d:Lcom/vega/gallery/ui/local/LocalMaterialViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    :cond_4
    iget-object v1, v4, Lcom/vega/gallery/ui/local/state/ShowListState;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v5, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    iget-object v1, v4, Lcom/vega/gallery/ui/local/state/ShowListState;->b:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->u0(Ljava/util/List;ZLcom/vega/gallery/ui/CategoryLayout$Category;)V

    :cond_5
    iget-object v0, v5, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    iget-object v1, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    instance-of v0, v4, Lcom/vega/gallery/ui/local/state/ShowListState$Success;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/ui/local/state/ShowListState$Success;

    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/vega/gallery/ui/local/state/ShowListState$Success;->d:Ljava/util/List;

    if-nez v11, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_7
    iget-boolean v0, v4, Lcom/vega/gallery/ui/local/state/ShowListState;->c:Z

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$diffResult$1;

    invoke-direct {v0, v8, v11, v13}, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$diffResult$1;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;->q:Lcom/vega/gallery/ui/local/state/ShowListState;

    iput-object v8, v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;->r:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;->s:Ljava/lang/Object;

    iput-wide v1, v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;->t:J

    iput v15, v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;->w:I

    invoke-static {v3, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v10, v5, Lcom/vega/gallery/ui/local/LocalMediaLayout;->A:Lcom/vega/gallery/ui/LocalMediaAdapter;

    const/4 v12, 0x0

    const/16 v16, 0x4

    move v14, v12

    invoke-static/range {v10 .. v16}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->t0(Lcom/vega/gallery/ui/LocalMediaAdapter;Ljava/util/List;ZLcom/vega/gallery/local/MediaData;ZZI)V

    goto/16 :goto_1

    :cond_a
    new-instance v7, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;

    invoke-direct {v7, v5, v3}, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateRecyclerViewData$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;

    move-object v2, p0

    move v5, p1

    move-object v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/local/LocalMediaLayout$updateSelectedList$1;-><init>(Ljava/util/List;Lcom/vega/gallery/ui/local/LocalMediaLayout;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
