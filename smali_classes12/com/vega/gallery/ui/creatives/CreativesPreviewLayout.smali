.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$Companion;
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lcom/vega/ui/FloatSliderView;

.field public B:Z

.field public final C:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$progressChangeListener$1;

.field public final D:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$pageChangeCallback$1;

.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Landroid/view/ViewGroup;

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

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
            "Lcom/vega/core/creatives/data/FileEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

.field public final k:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkotlinx/coroutines/Job;

.field public n:I

.field public o:Z

.field public p:I

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public s:Landroid/view/View;

.field public t:Landroidx/viewpager2/widget/ViewPager2;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/vega/ui/StrongButton;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/core/creatives/data/FileEntry;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->c:Lcom/vega/gallery/MediaSelector;

    iput-object p4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p5, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->i:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$adapter$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->k:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->l:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->n:I

    iput v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->p:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->q:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->r:Ljava/util/HashSet;

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$progressChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$progressChangeListener$1;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->C:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$progressChangeListener$1;

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$pageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$pageChangeCallback$1;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->D:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$pageChangeCallback$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_creatives_CreativesPreviewLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_creatives_CreativesPreviewLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/core/creatives/data/FileEntry;)V
    .locals 3

    new-instance v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-direct {v1, p1}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;-><init>(Lcom/vega/core/creatives/data/FileEntry;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->Z(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ReplaceResult;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->t:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ReplaceResult;->a:I

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->l()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->i()V

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ReplaceResult;->b:Z

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$ReplaceResult;->a:I

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->k(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v5, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->s:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/GalleryReport;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->m:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->m:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static {v0, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->r:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v7, -0x1

    iput v7, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->n:I

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->o:Z

    iput v7, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->p:I

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->W()Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    move-result-object v0

    const/16 v3, 0x8

    if-eqz v0, :cond_4

    iput-boolean v6, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->m:Z

    iput-boolean v6, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->n:Z

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0, v6}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j(Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->A:Lcom/vega/ui/FloatSliderView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->A:Lcom/vega/ui/FloatSliderView;

    if-nez v0, :cond_8

    :goto_2
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->t:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->D:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$pageChangeCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->t:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_7

    :goto_3
    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;->d:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->e()V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_9
    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v7, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->l:I

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->B:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-boolean v6, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->B:Z

    :cond_a
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-static {v0, v5}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->INVOKEVIRTUAL_com_vega_gallery_ui_creatives_CreativesPreviewLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->s:Landroid/view/View;

    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->t:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->u:Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->v:Landroid/view/View;

    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->w:Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->x:Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->y:Lcom/vega/ui/StrongButton;

    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->z:Landroid/view/View;

    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->A:Lcom/vega/ui/FloatSliderView;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c()Lcom/vega/gallery/ui/creatives/CreativesGalleryData;
    .locals 3

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->t:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    :goto_0
    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    return-object v0

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final d(I)V
    .locals 8

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->W()Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->m:Z

    iput-boolean v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->n:Z

    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j(Z)V

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->A:Lcom/vega/ui/FloatSliderView;

    if-nez v1, :cond_9

    :goto_0
    iget-object v3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    iget v0, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->l:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_7

    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->k(I)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->l()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->i()V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->o:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->n:I

    if-eq p1, v0, :cond_2

    :goto_2
    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->o:Z

    iput p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->p:I

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->h(Ljava/util/Collection;)Lkotlinx/coroutines/Job;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p0, p1, v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->g(IZ)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v5, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;

    invoke-direct {v5, v1, p0, p1, v3}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestInitialDetails$prefetchJob$1;-><init>(Lkotlinx/coroutines/Job;Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->m:Lkotlinx/coroutines/Job;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    goto :goto_2

    :cond_5
    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->p:I

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    iput p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->p:I

    invoke-virtual {p0, p1, v1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->g(IZ)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->X(I)Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;->d:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->f(Z)V

    :cond_8
    iput p1, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->l:I

    invoke-virtual {v3, p1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->X(I)Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;->d:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->f(Z)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_0
.end method

.method public final f(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Ljava/util/List;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            ">;)Z"
        }
    .end annotation

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->s:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v4, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-eq v4, v3, :cond_2

    sget-object v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-eq v4, v3, :cond_2

    return v2

    :cond_2
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v4

    sget-object v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$preview$previewData$1;->e:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$preview$previewData$1;

    invoke-static {v4, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v4

    sget-object v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$preview$previewData$2;->e:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$preview$previewData$2;

    invoke-static {v4, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v4

    new-instance v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$preview$previewData$3;

    invoke-direct {v3, v0, v1, p1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$preview$previewData$3;-><init>(JLcom/vega/gallery/ui/creatives/CreativesGalleryData;)V

    invoke-static {v4, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->toMutableList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v7

    instance-of v4, v7, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    move-object v4, v7

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_3
    invoke-interface {v7, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v5, -0x1

    if-eqz v6, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v6, v6, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v6}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v0

    if-nez v6, :cond_4

    if-gez v4, :cond_a

    :cond_6
    return v2

    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v4, v4, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v4}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v4, v5, v0

    if-nez v4, :cond_8

    goto :goto_0

    :cond_a
    iput v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->n:I

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v1, 0x7f0c0aa1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v6, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->s:Landroid/view/View;

    const v0, 0x7f090f28

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->D:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$pageChangeCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iput-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->t:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f090f25

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->u:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :cond_b
    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_c

    const/4 v0, 0x6

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->u:Landroid/widget/ImageView;

    if-nez v0, :cond_17

    :cond_c
    :goto_3
    const v0, 0x7f090f2c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->v:Landroid/view/View;

    const v0, 0x7f090f2b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->w:Landroid/widget/ImageView;

    const v0, 0x7f090f2d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->x:Landroid/widget/TextView;

    const v0, 0x7f090f20

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/ui/StrongButton;

    iput-object v9, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->y:Lcom/vega/ui/StrongButton;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    if-eqz v0, :cond_f

    if-eqz v9, :cond_d

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->c:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v1, v0, :cond_16

    const v0, 0x7f121109

    :goto_4
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_d
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_e

    invoke-static {v1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f092be9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_f

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_f
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->z1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->y:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_15

    :cond_10
    :goto_5
    const v0, 0x7f090f23

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->z:Landroid/view/View;

    const v0, 0x7f090f2a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/FloatSliderView;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->C:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$progressChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    iput-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->A:Lcom/vega/ui/FloatSliderView;

    const v0, 0x7f090f21

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0KV;

    invoke-direct {v0, p0}, LX/0KV;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->u:Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    new-instance v0, LX/0KW;

    invoke-direct {v0, p0}, LX/0KW;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->v:Landroid/view/View;

    if-eqz v1, :cond_12

    new-instance v0, LX/0KT;

    invoke-direct {v0, p0}, LX/0KT;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->y:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_13

    new-instance v0, LX/0KU;

    invoke-direct {v0, p0}, LX/0KU;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->INVOKEVIRTUAL_com_vega_gallery_ui_creatives_CreativesPreviewLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->b:Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-boolean v3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->B:Z

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->t:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_14
    invoke-virtual {p0, v4}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d(I)V

    sget-object v2, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/GalleryReport;->q(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_16
    const v0, 0x7f12007f

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3
.end method

.method public final g(IZ)V
    .locals 4

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_3

    add-int/lit8 v0, p1, -0x2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    add-int/lit8 v1, p1, 0x2

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    if-eq v1, p1, :cond_0

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->h(Ljava/util/Collection;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    return-void
.end method

.method public final h(Ljava/util/Collection;)Lkotlinx/coroutines/Job;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestDetailsIfNeeded$entryIds$1;->e:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestDetailsIfNeeded$entryIds$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestDetailsIfNeeded$entryIds$2;->e:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestDetailsIfNeeded$entryIds$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestDetailsIfNeeded$entryIds$3;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->k:Ljava/util/HashSet;

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestDetailsIfNeeded$entryIds$3;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/GalleryInjectModule;->e:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEntries failed: CreativesService is null, entryIds="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesPreviewLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestDetailsIfNeeded$job$1;

    invoke-direct {v6, v1, v2, p0, v4}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$requestDetailsIfNeeded$job$1;-><init>(Lcom/vega/gallery/GalleryInjectModule$CreativesService;Ljava/util/List;Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x1

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->l:Ljava/util/Map;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->start()Z

    return-object v3
.end method

.method public final i()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->c()Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a()Z

    move-result v0

    if-ne v0, v1, :cond_4

    if-eqz v2, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->r:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->u:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f081aa1

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f081aa0

    goto :goto_3

    :cond_3
    const/16 v0, 0x8

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final j(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->A:Lcom/vega/ui/FloatSliderView;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    :goto_0
    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/vega/ui/FloatSliderView;->setLineWidth(I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final k(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    :goto_0
    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_1
    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->A:Lcom/vega/ui/FloatSliderView;

    const/16 v1, 0x8

    if-eqz v2, :cond_0

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    :cond_0
    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->W()Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v4, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->m:Z

    iput-boolean v4, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->n:Z

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0, v4}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j(Z)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final l()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->c()Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    move-result-object v3

    const/4 v1, 0x1

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a()Z

    move-result v0

    if-ne v0, v1, :cond_10

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    if-nez v0, :cond_f

    if-eqz v3, :cond_f

    const/4 v5, 0x1

    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->v:Landroid/view/View;

    const/16 v2, 0x8

    if-nez v1, :cond_d

    :goto_2
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->v:Landroid/view/View;

    if-nez v1, :cond_b

    :goto_3
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->w:Landroid/widget/ImageView;

    if-nez v1, :cond_9

    :goto_4
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->x:Landroid/widget/TextView;

    if-nez v1, :cond_7

    :goto_5
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->z:Landroid/view/View;

    if-nez v0, :cond_5

    :goto_6
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->y:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_4

    :goto_7
    const v5, 0x7f0822a2

    const-string v2, ""

    if-eqz v4, :cond_0

    if-nez v3, :cond_11

    :cond_0
    iget-object v3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->w:Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->H:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->x:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_8
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_7

    :cond_5
    if-eqz v3, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_7
    if-eqz v5, :cond_8

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    if-eqz v5, :cond_c

    if-eqz v4, :cond_c

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    if-eqz v5, :cond_e

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_e
    const/16 v0, 0x8

    goto :goto_c

    :cond_f
    const/4 v5, 0x0

    goto :goto_1

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->c:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v3}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v4

    if-ltz v4, :cond_1a

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v5, v0, Lcom/vega/gallery/ui/GalleryParams;->K:I

    if-eqz v5, :cond_16

    :cond_12
    :goto_d
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->w:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_13
    iget-object v3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->x:Landroid/widget/TextView;

    if-nez v3, :cond_14

    :goto_e
    return-void

    :cond_14
    if-ltz v4, :cond_15

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->c:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->b:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v1, v0, :cond_15

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v1, Lcom/vega/gallery/ui/GalleryParams;->K:I

    if-nez v0, :cond_15

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->B:Z

    if-eqz v0, :cond_15

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_15
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_16
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->c:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v1, v0, :cond_18

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_d

    :cond_17
    const v5, 0x7f08104a

    goto :goto_d

    :cond_18
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_d

    :cond_19
    const v5, 0x7f0826e5

    goto :goto_d

    :cond_1a
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->H:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_d
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->s:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$onBackPressed$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$onBackPressed$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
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

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->b()V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->W()Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->m:Z

    iput-boolean v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->n:Z

    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j(Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;

    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;->d:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->k:Z

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->a()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->j:Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;

    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewPagerAdapter$VideoHolder;->d:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->k:Z

    iget-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->l:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->c()V

    goto :goto_0

    :cond_1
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
