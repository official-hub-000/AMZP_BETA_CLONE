.class public final Lcom/vega/gallery/ui/creatives/CreativesLayout;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/creatives/CreativesLayout$Companion;,
        Lcom/vega/gallery/ui/creatives/CreativesLayout$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/gallery/ui/GalleryParams;

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/ui/creatives/CreativesFolderType;",
            "Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/creatives/CreativesTabType;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/vega/gallery/ui/creatives/CreativesTabType;",
            "Lcom/vega/gallery/ui/creatives/CreativesPageView;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public j:Lcom/google/android/material/tabs/TabLayout;

.field public k:Lcom/vega/gallery/ui/creatives/CreativesTabType;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lcom/vega/gallery/ui/creatives/CreativesFolderType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesLayout$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/creatives/CreativesLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->c:Lcom/vega/gallery/MediaSelector;

    iput-object p5, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p6, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->e:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->j:LX/2Vq;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->g:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->h:Ljava/util/LinkedHashMap;

    iget-boolean v0, p5, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p5, Lcom/vega/gallery/ui/GalleryParams;->X3:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    iget-object v1, p5, Lcom/vega/gallery/ui/GalleryParams;->X3:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->i:Z

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->k:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->c:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->o:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_4

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_creatives_CreativesLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_creatives_CreativesLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 27

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->a:Landroid/view/ViewGroup;

    const v1, 0x7f0c0aa7

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f090f39

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    iput-object v5, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f090f13

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, ""

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    iget-object v10, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->h:Ljava/util/LinkedHashMap;

    new-instance v9, Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->c:Lcom/vega/gallery/MediaSelector;

    iget-object v8, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v3, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->e:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$1$1;

    invoke-direct {v2, v7}, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$1$2;

    invoke-direct {v1, v7}, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$1$2;-><init>(Lcom/vega/gallery/ui/creatives/CreativesLayout;)V

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move-object/from16 v22, v8

    move-object/from16 v21, v12

    move-object/from16 v20, v11

    move-object/from16 v19, v13

    move-object/from16 v18, v15

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v26}, Lcom/vega/gallery/ui/creatives/CreativesPageView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/creatives/CreativesTabType;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->o:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-ne v0, v1, :cond_0

    :goto_1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v1, v9, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-virtual {v9}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->g()V

    goto :goto_1

    :cond_1
    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/16 v3, 0x8

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v5, v4}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->j(Lcom/vega/gallery/ui/creatives/CreativesTabType;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0aa6

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f090f3a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v9, Lcom/vega/gallery/ui/creatives/CreativesTabType;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/material/tabs/TabLayout$Tab;->setTag(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v5, v0, v8}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX/0JB;

    invoke-direct {v0, v5}, LX/0JB;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v5, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$3;

    invoke-direct {v0, v7, v5, v4}, Lcom/vega/gallery/ui/creatives/CreativesLayout$createView$3;-><init>(Lcom/vega/gallery/ui/creatives/CreativesLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;)V

    invoke-virtual {v5, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v0, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v5, v4}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->j(Lcom/vega/gallery/ui/creatives/CreativesTabType;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;)V

    iget-boolean v0, v7, Lcom/vega/gallery/ui/creatives/CreativesLayout;->i:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v6
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->e1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->e1:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v1, 0x0

    :cond_1
    :goto_1
    return-object v1

    :sswitch_0
    const-string v0, "edit_tool_screen_shot"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "frame_capture_tool"

    goto :goto_1

    :sswitch_1
    const-string v1, "edit_add"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "collage"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "collage_tool"

    goto :goto_1

    :sswitch_3
    const-string v0, "new"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "homepage_edit"

    goto :goto_1

    :sswitch_4
    const-string v1, "library_new"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "edit_tool_background_remove"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v1, "remove_bg"

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5c998c5d -> :sswitch_5
        -0x2451d7e4 -> :sswitch_4
        0x1a9a0 -> :sswitch_3
        0x38975293 -> :sswitch_2
        0x5f8200ec -> :sswitch_1
        0x629de45b -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->h:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->X()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->l:Z

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->m:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->m:Z

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    const-string v1, "show"

    const/4 v3, 0x0

    const/16 v7, 0x7c

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v0 .. v7}, Lcom/vega/gallery/utils/GalleryReport;->k(Lcom/vega/gallery/utils/GalleryReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->h:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->k:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesPageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->c()V

    :cond_2
    return-void
.end method

.method public final f(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    const-string v0, "cancel_element"

    invoke-virtual {v1, v0, v2, p1, p2}, Lcom/vega/gallery/utils/GalleryReport;->l(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->n:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->n:Z

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    const-string v1, "close"

    const/4 v3, 0x0

    const/16 v7, 0x7c

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v0 .. v7}, Lcom/vega/gallery/utils/GalleryReport;->k(Lcom/vega/gallery/utils/GalleryReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final h(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            ">;>;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->h:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->k:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/ui/creatives/CreativesPageView;

    invoke-virtual {v6}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->getCurrentState()Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_4

    :cond_6
    check-cast v3, Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v3, :cond_3

    new-instance v5, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-direct {v5, v3}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;-><init>(Lcom/vega/core/creatives/data/FileEntry;)V

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPageView;->h:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->Z()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_8

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    return-void

    :cond_1
    sget-object v4, Lcom/vega/gallery/ui/creatives/CreativesTabType;->g:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/vega/gallery/ui/creatives/CreativesTabType;->e:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/gallery/ui/creatives/CreativesTabType;->h:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    :goto_0
    iget-object v3, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    if-nez v3, :cond_4

    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :goto_2
    check-cast v2, Lcom/google/android/material/tabs/TabLayout$Tab;

    if-nez v2, :cond_9

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    if-ne v1, v0, :cond_a

    return-void

    :cond_a
    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    return-void
.end method

.method public final j(Lcom/vega/gallery/ui/creatives/CreativesTabType;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->k:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    if-eq v0, p1, :cond_0

    iget-object v3, p1, Lcom/vega/gallery/ui/creatives/CreativesTabType;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->R1:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "library"

    invoke-static {v1, v3, v0}, Lcom/vega/gallery/utils/GalleryReport;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->k:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v3, v5, :cond_5

    invoke-virtual {p2, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f090f3a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v6, :cond_3

    const v0, 0x7f0605e8

    :goto_3
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    const v0, 0x7f0604d1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/ui/creatives/CreativesPageView;

    if-nez v3, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iput-boolean v4, v0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-static {v1, v3}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->INVOKEVIRTUAL_com_vega_gallery_ui_creatives_CreativesLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_a
    invoke-static {p3}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->INVOKEVIRTUAL_com_vega_gallery_ui_creatives_CreativesLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->l:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->c()V

    :cond_b
    return-void
.end method

.method public final k(Lcom/vega/core/creatives/data/FileEntry;)V
    .locals 16

    const-string v1, ""

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/ui/creatives/CreativesPageView;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPageView;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesPageView$updateEntry$previousEntry$1;->e:Lcom/vega/gallery/ui/creatives/CreativesPageView$updateEntry$previousEntry$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-nez v0, :cond_1

    goto :goto_2

    :cond_3
    move-object v4, v10

    :goto_2
    check-cast v4, Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v4, :cond_f

    iget v0, v4, Lcom/vega/core/creatives/data/FileEntry;->c:I

    iput v0, v7, Lcom/vega/core/creatives/data/FileEntry;->c:I

    invoke-virtual {v4}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v12, 0x1

    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPageView;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->d:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-eq v2, v0, :cond_4

    iget-object v1, v6, Lcom/vega/gallery/ui/creatives/CreativesPageView;->b:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->f:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    if-ne v1, v0, :cond_8

    :cond_4
    if-eqz v12, :cond_8

    invoke-virtual {v7}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_5
    iget-object v0, v8, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    iput-object v0, v8, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->f:Ljava/lang/Integer;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->a:Ljava/util/List;

    iput-boolean v3, v8, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->b:Z

    iput-object v10, v8, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->c:Ljava/lang/Long;

    iput-boolean v3, v8, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->d:Z

    iput-boolean v3, v8, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->e:Z

    iget v0, v8, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->g:I

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    move-object v0, v10

    goto :goto_6

    :cond_7
    const/4 v1, -0x1

    goto :goto_5

    :cond_8
    iget-object v1, v8, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-nez v0, :cond_a

    iget-object v1, v8, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v3}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_a
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-nez v0, :cond_c

    move-object v3, v7

    goto :goto_a

    :cond_e
    iput-object v5, v8, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->a:Ljava/util/List;

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_10
    iget-boolean v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v6}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->g()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->e(Lcom/vega/gallery/ui/creatives/CreativesFolderType;)V

    goto :goto_b

    :cond_12
    return-void
.end method

.method public final l(Lcom/vega/gallery/ui/creatives/CreativesFolderType;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->o:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-eq v0, p1, :cond_0

    iget-object v3, p1, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->R1:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "library"

    invoke-static {v1, v3, v0}, Lcom/vega/gallery/utils/GalleryReport;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->o:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/ui/creatives/CreativesPageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->g()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->l:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->h:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesLayout;->k:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesPageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->c()V

    :cond_3
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->g()V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
