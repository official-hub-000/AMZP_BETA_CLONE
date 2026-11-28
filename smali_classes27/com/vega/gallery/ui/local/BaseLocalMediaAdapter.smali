.class public abstract Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;,
        Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;,
        Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;,
        Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;,
        Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;

.field public static H:I

.field public static I:Ljava/lang/String;

.field public static J:I

.field public static K:Z


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:J

.field public E:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

.field public F:Lcom/vega/gallery/ui/local/LocalMaterialViewModel;

.field public final i:Landroidx/recyclerview/widget/RecyclerView;

.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/gallery/ui/GalleryParams;

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public r:I

.field public s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/vega/gallery/GalleryData;

.field public final v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final x:Landroid/app/Activity;

.field public y:Ljava/lang/String;

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->G:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;

    const-string v0, ""

    sput-object v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->I:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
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

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    iput-object p4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->m:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->n:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->o:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->v:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->w:Ljava/util/Set;

    invoke-static {p1}, Lcom/vega/ui/util/ViewUtilsKt;->q(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->x:Landroid/app/Activity;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/biz/MediaListViewOptimize;->a:Lcom/vega/gallery/opt/biz/MediaListViewOptimize;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->a:Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryFastConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryFastConfig;->t()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    :cond_0
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryFastConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryFastConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_1
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryFastConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryFastConfig;->k()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    :cond_2
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryFastConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryFastConfig;->f()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_3
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryFastConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryFastConfig;->j()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    const-string v3, "MediaListViewOptimize"

    if-lez v0, :cond_4

    :try_start_0
    new-instance v1, Lcom/lm/components/utils/reflection/Reflect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lcom/lm/components/utils/reflection/Reflect;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getMaxFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/utils/reflection/Reflect;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const-string v0, "mMaxFlingVelocity"

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mMaxFlingVelocity: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getMaxFlingVelocity()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06049f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->r:I

    new-instance v0, Lcom/vega/gallery/ui/local/ext/MediaAdapterObserver;

    invoke-direct {v0}, Lcom/vega/gallery/ui/local/ext/MediaAdapterObserver;-><init>()V

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    sget-object v1, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->k(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static g0(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p1, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public static p0(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v3}, Lcom/vega/gallery/MediaSelector;->d(I)Lcom/vega/gallery/GalleryData;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    const-string v0, "select_from_album"

    invoke-interface {v1, p1, v3, v0}, Lcom/vega/gallery/MediaSelector;->g(Lcom/vega/gallery/GalleryData;ZLjava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/gallery/local/MediaData;->setAlbumTab(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->a0:I

    const-string v0, "add"

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->n0(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static r0(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)Z
    .locals 5

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->d()Lcom/vega/gallery/opt/fresco/MediaFrescoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->h:Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->e:Ljava/lang/Throwable;

    :goto_0
    instance-of v0, v0, Lcom/facebook/imagepipeline/decoder/DecodeException;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_1

    const v0, 0x7f120397

    const/4 v1, 0x0

    const/16 p0, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static s0(Lcom/vega/gallery/GalleryData;)J
    .locals 1

    instance-of v0, p0, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {p0}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    instance-of v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {p0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static t0(Lcom/vega/gallery/ui/LocalMediaAdapter;Ljava/util/List;ZLcom/vega/gallery/local/MediaData;ZZI)V
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v5, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLocalMediaAdapter#update"

    invoke-virtual {v5, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    sget-object v1, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/opt/trace/TraceStep$SetupData;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/gallery/opt/trace/TraceStep$SetupData;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->q(Lcom/vega/gallery/opt/trace/TraceStep;)V

    const-wide/16 v0, 0x32

    const-string v6, "BaseLocalMediaAdapter"

    const/4 v4, 0x0

    if-eqz p3, :cond_8

    invoke-interface {p1, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_7

    sget-object v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->G:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;->b(I)V

    invoke-virtual {p3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;->a(Ljava/lang/String;)V

    :cond_5
    :goto_0
    if-eqz p4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "update, shouldScrollToPosition, scroll to position: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$update$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$update$1;-><init>(Lcom/vega/gallery/ui/LocalMediaAdapter;I)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    sget-object v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->G:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;->b(I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_6

    sget v7, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->H:I

    if-ltz v7, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v7, v2, :cond_9

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->I:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v4, v7

    :cond_9
    if-eqz p4, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "update, restoreScroll, scroll to position: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$update$2;

    invoke-direct {v2, p0, v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$update$2;-><init>(Lcom/vega/gallery/ui/LocalMediaAdapter;I)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method


# virtual methods
.method public final W(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v5, p2

    instance-of v0, v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_8

    move-object v9, v3

    check-cast v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;

    iget v2, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->z:I

    :goto_0
    iget-object v15, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->z:I

    const/4 v7, 0x0

    const/4 v11, -0x1

    const/4 v0, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v10, :cond_3

    if-ne v1, v0, :cond_c

    iget v4, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->s:I

    iget-wide v0, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->v:J

    iget v6, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->r:I

    iget v5, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->q:I

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/16 v2, 0x64

    if-ge v4, v2, :cond_9

    :goto_2
    add-int v2, v5, v4

    if-ltz v2, :cond_9

    iget-object v3, v14, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    iget-object v3, v14, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/gallery/local/MediaData;

    iget-object v3, v14, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v3, v13}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v3

    if-eqz v6, :cond_2

    if-ne v3, v11, :cond_0

    :cond_1
    new-instance v12, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;

    invoke-direct {v12, v14, v13, v7}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$mediaParam$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->w:Lcom/vega/gallery/local/MediaData;

    iput v5, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->q:I

    iput v6, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->r:I

    iput-wide v0, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->v:J

    iput v4, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->s:I

    iput v2, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->t:I

    iput v3, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->u:I

    iput v10, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->z:I

    const-wide/16 v10, 0x1388

    invoke-static {v10, v11, v12, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_4

    return-object v8

    :cond_2
    if-ne v3, v11, :cond_1

    goto :goto_1

    :cond_3
    iget v3, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->u:I

    iget v2, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->t:I

    iget v4, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->s:I

    iget-wide v0, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->v:J

    iget v6, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->r:I

    iget v5, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->q:I

    iget-object v13, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->w:Lcom/vega/gallery/local/MediaData;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$2;

    if-eqz v6, :cond_5

    const/16 v16, 0x1

    :goto_3
    move-object v11, v12

    move-object/from16 v19, v7

    move/from16 v18, v3

    move/from16 v17, v2

    invoke-direct/range {v12 .. v19}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$2;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;ZIILkotlin/coroutines/Continuation;)V

    iput-object v7, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->w:Lcom/vega/gallery/local/MediaData;

    iput v5, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->q:I

    iput v6, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->r:I

    iput-wide v0, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->v:J

    iput v4, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->s:I

    const/4 v2, 0x2

    iput v2, v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->z:I

    invoke-static {v10, v11, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_5
    const/16 v16, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v0, p1

    if-ne v0, v11, :cond_7

    const/4 v6, 0x1

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    new-instance v9, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;

    invoke-direct {v9, v14, v3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "album batch "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_b

    const-string v2, "select"

    :goto_5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " cost "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[AutoTest]"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string v2, "deselect"

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final X(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    invoke-interface {p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->H:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->K0:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-interface {p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->M0:Z

    if-eqz v0, :cond_3

    if-lez p2, :cond_3

    invoke-virtual {p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->f0()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    invoke-interface {p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-interface {p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v2

    invoke-interface {p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060009

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_0
.end method

.method public final Z(IILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V
    .locals 7

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindNoSelectState:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLocalMediaAdapter"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->B0:Ljava/util/Set;

    move-object v5, p3

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p4

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    const-string v0, "video_to_live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->B0:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Jp;

    invoke-direct {v0, v6}, LX/0Jp;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->M0:Z

    if-eqz v0, :cond_1

    invoke-interface {v6}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_1
    invoke-interface {v6}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0EI;

    invoke-direct/range {v2 .. v7}, LX/0EI;-><init>(IILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a0(IILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V
    .locals 18

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindNormal: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLocalMediaAdapter"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/utils/UploadMediaUtils;->a:Lcom/vega/gallery/utils/UploadMediaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p3

    invoke-static {v9}, Lcom/vega/gallery/utils/UploadMediaUtils;->b(Lcom/vega/gallery/local/MediaData;)Z

    move-result v0

    move-object/from16 v11, p0

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->e3:Z

    if-eqz v0, :cond_19

    :cond_0
    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->x2:Z

    if-nez v0, :cond_19

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    const-string v0, "intelligent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    const-class v0, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptimizationConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/CCAutoCutMediaSelectOptimizationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    :goto_1
    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "smart_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :goto_2
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    const-string v2, ""

    move/from16 v8, p1

    if-ne v8, v4, :cond_c

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->H:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    instance-of v0, v10, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    if-eqz v0, :cond_b

    move-object v0, v10

    check-cast v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getIvSelectMaskBack()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->O()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_3
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v0

    new-instance v6, LX/0Jn;

    invoke-direct/range {v6 .. v11}, LX/0Jn;-><init>(IILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v0

    new-instance v12, LX/0Jk;

    move v13, v8

    move v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0Jk;-><init>(IILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Gt;

    invoke-direct {v0, v11, v9, v8, v7}, LX/0Gt;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->B0:Ljava/util/Set;

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v8, v4, :cond_2

    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->B0:Ljava/util/Set;

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, LX/0Jo;

    invoke-direct {v0, v10}, LX/0Jo;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->o2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->H:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    instance-of v1, v10, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    if-eqz v1, :cond_a

    move-object v2, v10

    check-cast v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getIvScissor()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->q()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getIvSelectMaskBack()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->O()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    :goto_5
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    if-eq v8, v4, :cond_8

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->g()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    :goto_6
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNormal$7;

    invoke-direct {v0, v9, v11}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$bindNormal$7;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v1, :cond_9

    move-object v0, v10

    check-cast v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getTvAdd()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->g()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_9
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->g()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_a
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->O()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->q()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_b
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->O()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_c
    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->b:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v1, v0, :cond_12

    iget-object v1, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->I2:Z

    if-eqz v0, :cond_10

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0826e6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v6

    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601c3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->O()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->O()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :goto_7
    iget-object v1, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v1, Lcom/vega/gallery/ui/GalleryParams;->F:I

    if-lez v0, :cond_e

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->V2:Z

    if-eqz v0, :cond_e

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->F:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->L:Z

    if-eqz v0, :cond_d

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_9
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->O()Landroid/view/View;

    move-result-object v1

    iget v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->r:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v11}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->f0()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_d
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_9

    :cond_e
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->B:Z

    if-eqz v0, :cond_f

    add-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_f
    move-object v0, v2

    goto :goto_a

    :cond_10
    iget v1, v1, Lcom/vega/gallery/ui/GalleryParams;->j0:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_11

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0826e8

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_7

    :cond_11
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->I:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_7

    :cond_12
    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->F:I

    if-lez v0, :cond_13

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->F:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_b
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_13
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f08104a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_b

    :cond_14
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_15
    if-eqz v2, :cond_16

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_2

    :cond_16
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v3, :cond_17

    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_17
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-interface {v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final b0(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V
    .locals 3

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindReplace: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLocalMediaAdapter"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, LX/0Jl;

    invoke-direct {v0, p1, p0}, LX/0Jl;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0EH;

    invoke-direct {v0, p1, p0}, LX/0EH;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c0(Lcom/vega/gallery/local/MediaData;)I
    .locals 5

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->s:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->V2:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    instance-of v0, v2, Lcom/vega/gallery/local/MediaData;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->D0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v4, :cond_8

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->D0:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    move v3, v2

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4
.end method

.method public final d0(IILcom/vega/gallery/local/MediaData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-static {v0, p3}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->a(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v3

    :goto_0
    if-ge p2, v3, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, p2}, Lcom/vega/gallery/MediaSelector;->d(I)Lcom/vega/gallery/GalleryData;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const-string v1, "BaseLocalMediaAdapter"

    const-string v0, "deselect update"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e0(ILandroid/view/View;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/2SW;

    invoke-direct {v0, p2, v1, p1}, LX/2SW;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f0()Lcom/vega/gallery/GallerySplitViewModel;
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/GallerySplitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$viewModels$default$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    :goto_0
    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v5, Lcom/vega/ui/activity/ViewModelActivity;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/ui/activity/ViewModelActivity;

    new-instance v4, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$androidViewModel$1;

    invoke-direct {v4, v5}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$androidViewModel$1;-><init>(Lcom/vega/ui/activity/ViewModelActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/GallerySplitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$androidViewModel$2;

    invoke-direct {v1, v5}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$androidViewModel$2;-><init>(Lcom/vega/ui/activity/ViewModelActivity;)V

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$androidViewModel$3;

    invoke-direct {v0, v5}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$androidViewModel$3;-><init>(Lcom/vega/ui/activity/ViewModelActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    goto :goto_0

    :cond_1
    instance-of v0, v5, Lcom/vega/infrastructure/koin/KoinScopeFragment;

    if-eqz v0, :cond_2

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    check-cast v3, Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, v3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v4, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$androidViewModel$4;

    invoke-direct {v4, v5}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$androidViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/GallerySplitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$androidViewModel$5;

    invoke-direct {v1, v5}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$androidViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$androidViewModel$6;

    invoke-direct {v0, v5}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$special$$inlined$androidViewModel$6;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    goto/16 :goto_0
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public getItemId(I)J
    .locals 8

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->a:Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryFastConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryFastConfig;->t()Z

    move-result v0

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->b4:Lcom/vega/gallery/api/ICustomMediaProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/vega/gallery/api/ICustomMediaProvider;->b(Lcom/vega/gallery/local/MediaData;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_1

    :cond_3
    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->hashCode()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v6

    if-nez v0, :cond_4

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "BaseLocalMediaAdapter#getItemId, RecyclerView.NO_ID, dataIndex: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", position: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_4
    return-wide v1

    :cond_5
    return-wide v6
.end method

.method public getItemViewType(I)I
    .locals 5

    const/4 v1, 0x1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    if-ne v0, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->b4:Lcom/vega/gallery/api/ICustomMediaProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/vega/gallery/api/ICustomMediaProvider;->d(Lcom/vega/gallery/local/MediaData;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getItemViewType, custom type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLocalMediaAdapter"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    const v1, 0x134dad9

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v1, :cond_3

    const v1, 0x134dad9

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h0(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->F0:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->F:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->o()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1213d3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->o()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->G:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->o()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v1

    const-string v0, "#33FE2A54"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {p2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->o()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final i0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "new_image_edit"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->y:Ljava/lang/String;

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j0(ILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V
    .locals 10

    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->B()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    const v1, 0x7f091b9a

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->B()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    const v0, 0x7f091115

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, p2

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "not_exist"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->i(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f091123

    invoke-virtual {v3, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f091124

    const-string v0, "MediaData"

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->B()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v4

    sget-object v2, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/gallery/opt/trace/LocalTrace;->d()I

    move-result v2

    new-instance v9, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;

    invoke-direct {v9, v4, p1, v6, v3}, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;ILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/opt/trace/LocalTrace;)V

    invoke-interface {p3, v9}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->U(Lcom/vega/gallery/opt/fresco/MediaFrescoListener;)V

    sget-object v0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    const-string v5, "BaseLocalMediaAdapter"

    new-instance v7, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$1;

    invoke-direct {v7, v2, v4, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$1;-><init>(ILcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V

    new-instance v8, LX/0Jq;

    invoke-direct {v8, v9}, LX/0Jq;-><init>(Lcom/vega/gallery/opt/fresco/MediaFrescoListener;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function1;Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;Lcom/facebook/drawee/controller/BaseControllerListener;)V

    invoke-static {v4}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->c(II)V

    :goto_0
    instance-of v2, p3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    move-object v0, p3

    check-cast v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getTvGifFlag()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->e0()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->e:I

    and-int/lit8 v0, v0, 0x4

    const-string v5, ""

    if-eqz v0, :cond_7

    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->e0()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->e0()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$$inlined$doOnLayout$1;

    invoke-direct {v0, v3, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$$inlined$doOnLayout$1;-><init>(Lcom/vega/gallery/opt/trace/LocalTrace;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x4

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v5

    :cond_6
    check-cast v4, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->j:Z

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    sget-object v0, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3}, Lcom/vega/gallery/BaseMediaData;->getWidth(Z)I

    move-result v1

    invoke-virtual {v6, v3}, Lcom/vega/gallery/BaseMediaData;->getHeight(Z)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xf00

    if-lt v1, v0, :cond_c

    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->x()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, "4K"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->x()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m:Z

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->isHdr()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->d0()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, "HDR"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->d0()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    :goto_6
    return-void

    :cond_a
    if-eqz v2, :cond_b

    move-object v0, p3

    check-cast v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getTvHDR()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->d0()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_b
    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->d0()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6, v3}, Lcom/vega/gallery/BaseMediaData;->getWidth(Z)I

    move-result v1

    invoke-virtual {v6, v3}, Lcom/vega/gallery/BaseMediaData;->getHeight(Z)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x1800

    if-lt v1, v0, :cond_d

    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->x()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, "6K"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->x()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_5

    :cond_d
    if-eqz v2, :cond_e

    move-object v0, p3

    check-cast v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getTv4K()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->x()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_e
    invoke-interface {p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->x()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_f
    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadThumbnail$1;

    invoke-direct {v0, v6, p3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadThumbnail$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V

    invoke-virtual {v6, v0}, Lcom/vega/gallery/BaseMediaData;->isGif(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4
.end method

.method public final k0(Ljava/util/List;)V
    .locals 6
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

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->A:I

    iput v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->B:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->z:J

    iput-wide v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->C:J

    iput-wide v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->D:J

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->B:I

    iget-wide v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->z:J

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->z:J

    iget-wide v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->C:J

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->C:J

    iget-wide v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->D:J

    invoke-static {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->s0(Lcom/vega/gallery/GalleryData;)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->D:J

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->A:I

    iget-wide v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->C:J

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->n3:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->C:J

    iget-wide v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->D:J

    invoke-static {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->s0(Lcom/vega/gallery/GalleryData;)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->D:J

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->C:J

    iput-wide v0, v2, Lcom/vega/gallery/ui/GalleryParams;->m3:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final l0(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;I)V
    .locals 34

    move-object/from16 v4, p1

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->p()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v11, p2

    sub-int v2, v11, v0

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v3}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v10

    invoke-interface {v4, v3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->n(Lcom/vega/gallery/GalleryData;)V

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/gallery/local/MediaData;->setRank(I)V

    sget-object v6, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindLocal, dataIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectorIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", media:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BaseLocalMediaAdapter"

    invoke-virtual {v6, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v8, 0x1

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, Lcom/vega/gallery/state/GalleryUIStateViewModel;->c:Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;->a(Landroid/content/Context;)Lcom/vega/gallery/state/GalleryUIStateViewModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/vega/gallery/state/GalleryUIState;->b:Lcom/vega/gallery/state/GalleryPage;

    :goto_0
    instance-of v0, v1, Lcom/vega/gallery/state/GalleryPage$Local;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/gallery/state/GalleryPage$Local;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/gallery/state/GalleryPage$Local;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_0
    :goto_1
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_1
    const/4 v15, 0x1

    :goto_2
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/16 v6, 0x2c

    const/4 v7, -0x1

    if-nez v0, :cond_2

    iget v1, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->A:I

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->q2:I

    if-ge v1, v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v8, :cond_4

    iget v1, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->B:I

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->r2:I

    if-ge v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v12

    iget-wide v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->z:J

    add-long/2addr v12, v0

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->s2:J

    cmp-long v8, v12, v0

    if-lez v8, :cond_4

    :cond_3
    if-ne v10, v7, :cond_4

    sget-object v9, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "onBindLocal, disable 2, allImageCount: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->A:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->q2:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",allVideoCount: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->B:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->r2:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",allDuration: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->z:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->s2:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v12

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->v2:J

    cmp-long v8, v12, v0

    if-gtz v8, :cond_5

    if-ne v10, v7, :cond_5

    sget-object v9, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "onBindLocal, disable 3, duration: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->v2:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_5
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->w2:J

    const-wide/16 v16, 0x0

    cmp-long v8, v0, v16

    if-lez v8, :cond_6

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v12

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->w2:J

    cmp-long v8, v12, v0

    if-ltz v8, :cond_6

    if-ne v10, v7, :cond_6

    sget-object v9, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "onBindLocal, disable 4, duration: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->w2:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_6
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v8, v0, Lcom/vega/gallery/ui/GalleryParams;->y2:I

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$mediaWidth$2;

    invoke-direct {v0, v3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$mediaWidth$2;-><init>(Lcom/vega/gallery/local/MediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v14

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$mediaHeight$2;

    invoke-direct {v0, v3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$mediaHeight$2;-><init>(Lcom/vega/gallery/local/MediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    if-lez v8, :cond_8

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v8, :cond_7

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v8, :cond_8

    :cond_7
    if-ne v10, v7, :cond_8

    sget-object v9, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "onBindLocal, disable 5, mediaSize: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_8
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const-wide v8, 0x7fffffffffffffffL

    const-string v6, "onBindLocal, disable 6, size: "

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->z2:J

    cmp-long v7, v0, v8

    if-eqz v7, :cond_11

    cmp-long v7, v0, v16

    if-lez v7, :cond_11

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v8

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->z2:J

    cmp-long v7, v8, v0

    if-lez v7, :cond_11

    const/4 v0, -0x1

    if-ne v10, v0, :cond_11

    sget-object v8, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->z2:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    const/4 v6, 0x0

    :goto_4
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->u2:Z

    const-string v7, ""

    if-eqz v0, :cond_f

    const-wide/16 v0, 0x0

    :goto_5
    iget-wide v8, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->C:J

    add-long/2addr v0, v8

    iget-object v8, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v8, v8, Lcom/vega/gallery/ui/GalleryParams;->t2:J

    cmp-long v12, v0, v8

    if-lez v12, :cond_a

    const/4 v0, -0x1

    if-ne v10, v0, :cond_a

    sget-object v8, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "onBindLocal, disable 7, duration: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    :goto_6
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->t2:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_a
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v1

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d3:I

    if-lt v1, v0, :cond_b

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v3}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    sget-object v1, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "onBindLocal, disable 8, count: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d3:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_b
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->e3:Z

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/high16 v8, 0x100000

    if-nez v0, :cond_c

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    long-to-float v9, v0

    int-to-float v0, v8

    div-float/2addr v9, v0

    const/high16 v0, 0x43480000    # 200.0f

    cmpg-float v0, v9, v0

    if-lez v0, :cond_d

    :cond_c
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    long-to-float v9, v0

    int-to-float v0, v8

    div-float/2addr v9, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_18

    :cond_d
    const-string v1, "flv"

    const-string v0, "avi"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_19

    goto/16 :goto_7

    :cond_e
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->n3:J

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    goto/16 :goto_5

    :cond_10
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->n3:J

    goto/16 :goto_5

    :cond_11
    if-eqz v15, :cond_9

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->B2:J

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v7, v0, v8

    if-eqz v7, :cond_12

    cmp-long v7, v0, v16

    if-lez v7, :cond_12

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v8

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->B2:J

    cmp-long v7, v8, v0

    if-lez v7, :cond_12

    const/4 v0, -0x1

    if-ne v10, v0, :cond_12

    sget-object v8, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->B2:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_13
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v6, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isMediaDataEnable, disable 1, func: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_15
    sget-object v0, Lcom/vega/gallery/opt/biz/FileNotExistFilter;->e:Lcom/vega/gallery/opt/biz/FileNotExistFilter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Lcom/vega/gallery/opt/biz/FileNotExistFilter$Companion;->a(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    move-object/from16 v1, v20

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    :goto_8
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_17
    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_9
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v8, v7

    :goto_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    sget-object v1, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const-string v0, "onBindLocal, disable 9, cloud brand"

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_19
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v1

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->z3:I

    if-lt v1, v0, :cond_1a

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v3}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1a

    sget-object v1, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "onBindLocal, disable 10, count: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->z3:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_1a
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->k:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->isHdr()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->l:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/gallery/local/MediaData;->setDisableTips(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "onBindLocal, disable 11, hdr, tips: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->l:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_1b
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->o:I

    if-lez v0, :cond_1d

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_1d

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lcom/vega/gallery/BaseMediaData;->getWidth(Z)I

    move-result v1

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->o:I

    if-ge v1, v0, :cond_1c

    invoke-virtual {v3, v8}, Lcom/vega/gallery/BaseMediaData;->getHeight(Z)I

    move-result v1

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->o:I

    if-lt v1, v0, :cond_1d

    :cond_1c
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->r:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/gallery/local/MediaData;->setDisableTips(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "onBindLocal, disable 12, image, mediaSize: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->o:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_1d
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->p:I

    if-lez v0, :cond_1f

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lcom/vega/gallery/BaseMediaData;->getWidth(Z)I

    move-result v1

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->p:I

    if-ge v1, v0, :cond_1e

    invoke-virtual {v3, v8}, Lcom/vega/gallery/BaseMediaData;->getHeight(Z)I

    move-result v1

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->p:I

    if-lt v1, v0, :cond_1f

    :cond_1e
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->q:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/gallery/local/MediaData;->setDisableTips(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "onBindLocal, disable 13, video, mediaSize: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->p:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_1f
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->A2:J

    const-wide v12, 0x7fffffffffffffffL

    cmp-long v8, v0, v12

    if-eqz v8, :cond_57

    cmp-long v8, v0, v16

    if-lez v8, :cond_57

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v12

    iget-wide v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->D:J

    add-long/2addr v12, v0

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->A2:J

    cmp-long v8, v12, v0

    if-lez v8, :cond_57

    const/4 v0, -0x1

    if-ne v10, v0, :cond_57

    sget-object v6, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "onBindLocal, disable 15, size: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->A2:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_20
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->J0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_21

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_21

    :goto_c
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->C1:Ljava/lang/String;

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v1, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "onBindLocal, disable 14, disableTips: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", func: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->J0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/vega/gallery/local/MediaData;->setDisableTips(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_21
    invoke-virtual {v5, v3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->c0(Lcom/vega/gallery/local/MediaData;)I

    move-result v26

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->Q()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v28, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v29

    const/16 v27, 0x0

    new-instance v21, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;

    const/4 v8, 0x1

    move/from16 v9, v26

    const/4 v7, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move/from16 v24, v11

    move-object/from16 v25, v5

    invoke-direct/range {v21 .. v27}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;ILcom/vega/gallery/ui/local/BaseLocalMediaAdapter;ILkotlin/coroutines/Continuation;)V

    const/16 v32, 0x2

    move-object/from16 v30, v27

    move-object/from16 v31, v21

    move-object/from16 v33, v27

    invoke-static/range {v28 .. v33}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v13, 0x4

    if-eqz v0, :cond_22

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v13, :cond_55

    :cond_22
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->Q()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_d
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v13, :cond_50

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_4e

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v8, :cond_4e

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->E:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_e
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_4e

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->F()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->J()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->F()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4c

    :goto_f
    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getLivePhotoAsImage()Z

    move-result v0

    const v12, 0x7f094086

    const v1, 0x7f092015

    if-eqz v0, :cond_4b

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081ee9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f121876

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_10
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->F()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0Ea;

    invoke-direct {v0, v3, v4}, LX/0Ea;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_23
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Jr;

    invoke-direct {v0, v4}, LX/0Jr;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_24
    :goto_11
    iget-object v1, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->l0:Z

    if-eqz v0, :cond_49

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-eqz v0, :cond_25

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v12

    const v0, 0x7f081a9f

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v12, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    invoke-virtual {v12, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_25
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$7;

    invoke-direct {v0, v3, v5}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$7;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_26
    :goto_12
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_48

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :goto_13
    const v12, 0x7f0920d0

    if-eqz v1, :cond_28

    const/4 v15, -0x1

    iput v15, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v14, v0, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-nez v14, :cond_27

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m0:Z

    if-eqz v0, :cond_47

    :cond_27
    iput v15, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v15, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    if-eqz v14, :cond_28

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x6

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_28
    :goto_14
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->Q()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2a

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_2a

    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v14, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v14, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-nez v0, :cond_29

    iget-boolean v0, v14, Lcom/vega/gallery/ui/GalleryParams;->m0:Z

    if-eqz v0, :cond_46

    :cond_29
    const/4 v0, -0x1

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v12, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :cond_2a
    :goto_15
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->j0:I

    if-ne v0, v13, :cond_44

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v7

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06023d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_16
    iget-object v1, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->U2:Z

    const v8, 0x7f1204c7

    if-nez v0, :cond_2b

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->V2:Z

    if-eqz v0, :cond_40

    :cond_2b
    if-lez v9, :cond_3d

    invoke-virtual {v5}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i0()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_17
    sget-object v0, Lcom/vega/gallery/utils/UploadMediaUtils;->a:Lcom/vega/gallery/utils/UploadMediaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/gallery/utils/UploadMediaUtils;->c(Lcom/vega/gallery/local/MediaData;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->w()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->w()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2c
    :goto_18
    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->Z3:Z

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->w()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2d
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v7

    cmp-long v0, v7, v16

    if-nez v0, :cond_2e

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->G0:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_2e
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->q()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2f
    :goto_19
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->A()Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->w:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v1, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "enable:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasDeleted:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getHasDeleted()Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", notSelect:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->t:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",replaceState:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->v:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_30

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getHasDeleted()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_30
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_31

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bind view, enable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v5, v4, v9}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->X(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;I)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Jj;

    invoke-direct {v0, v11, v3, v5}, LX/0Jj;-><init>(ILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1a
    invoke-virtual {v5, v11, v3, v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->j0(ILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->u:Lcom/vega/gallery/GalleryData;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->W()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_32
    :goto_1b
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->D()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->V:I

    invoke-virtual {v5, v0, v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->e0(ILandroid/view/View;)V

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v19}, Lcom/vega/gallery/utils/AlbumLoadHelper;->b(J)V

    invoke-virtual {v5, v3, v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->h0(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V

    return-void

    :cond_33
    instance-of v0, v4, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    if-eqz v0, :cond_34

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getPreviewingBorder()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->W()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1b

    :cond_34
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->W()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1b

    :cond_35
    iget-object v1, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->t:Z

    if-nez v0, :cond_37

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->v:Z

    if-eqz v0, :cond_36

    invoke-virtual {v5, v3, v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->b0(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V

    goto :goto_1a

    :cond_36
    invoke-virtual {v5, v10, v11, v3, v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->a0(IILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V

    goto :goto_1a

    :cond_37
    invoke-virtual {v5, v10, v11, v3, v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->Z(IILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)V

    goto :goto_1a

    :cond_38
    instance-of v0, v4, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    if-eqz v0, :cond_39

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getIvScissor()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->q()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_19

    :cond_39
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->q()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_19

    :cond_3a
    instance-of v0, v4, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    if-eqz v0, :cond_3b

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getTvImported()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->w()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_18

    :cond_3b
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->w()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_18

    :cond_3c
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->j()Landroid/widget/TextView;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_17

    :cond_3d
    instance-of v0, v4, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    if-eqz v0, :cond_3f

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getTvImportedCount()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3e
    :goto_1c
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_17

    :cond_3f
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1c

    :cond_40
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-gtz v9, :cond_41

    sget-object v0, Lcom/vega/gallery/utils/UploadMediaUtils;->a:Lcom/vega/gallery/utils/UploadMediaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/gallery/utils/UploadMediaUtils;->c(Lcom/vega/gallery/local/MediaData;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->w()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/gallery/utils/UploadMediaUtils;->a:Lcom/vega/gallery/utils/UploadMediaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/gallery/utils/UploadMediaUtils;->c(Lcom/vega/gallery/local/MediaData;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->w()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v8}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_18

    :cond_42
    instance-of v0, v4, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    if-eqz v0, :cond_43

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getTvImported()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->w()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_18

    :cond_43
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->w()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_18

    :cond_44
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_45

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v8, :cond_45

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v7

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06063f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_16

    :cond_45
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->H()Landroid/view/View;

    move-result-object v1

    iget v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->r:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_16

    :cond_46
    const/4 v0, -0x1

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto/16 :goto_15

    :cond_47
    iput v15, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v12, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput v15, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto/16 :goto_14

    :cond_48
    move-object/from16 v1, v20

    goto/16 :goto_13

    :cond_49
    instance-of v0, v4, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    if-eqz v0, :cond_4a

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getIvEnlarge()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_4a
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->m()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_4b
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081ee7

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f121877

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_4c
    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_f

    :cond_4d
    move-object/from16 v1, v20

    goto/16 :goto_e

    :cond_4e
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->J()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->F()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4f

    goto/16 :goto_11

    :cond_4f
    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_11

    :cond_50
    instance-of v0, v4, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    if-eqz v0, :cond_53

    move-object v1, v4

    check-cast v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    iget-object v0, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getIvLivePhoto()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->J()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_51
    iget-object v0, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;->e:Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;->getVCloseableLivePhoto()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->F()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_52

    goto/16 :goto_11

    :cond_52
    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_11

    :cond_53
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->J()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->F()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_54

    goto/16 :goto_11

    :cond_54
    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_11

    :cond_55
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->Q()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-eqz v0, :cond_56

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    :goto_1d
    invoke-interface {v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;->Q()Landroid/widget/TextView;

    move-result-object v12

    sget-object v14, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v8}, Lcom/vega/gallery/Utils;->f(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_56
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    goto :goto_1d

    :cond_57
    if-ltz v10, :cond_20

    goto/16 :goto_c
.end method

.method public final m0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/vega/gallery/ui/CameraViewHolder;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public final n0(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;I)V
    .locals 13

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "new_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$reportItemClicked$1;

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$reportItemClicked$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final o0(I)V
    .locals 4

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scrollToPosition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLocalMediaAdapter"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 41

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->E:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move/from16 v4, p2

    if-nez v2, :cond_14

    :goto_0
    const/4 v6, 0x1

    const/4 v15, 0x0

    if-ltz v4, :cond_13

    iget-object v2, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_13

    :cond_0
    instance-of v2, v0, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int v3, v4, v2

    iget-object v2, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/local/MediaData;

    move-object v5, v0

    check-cast v5, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    const v2, 0x134dad9

    if-ne v3, v2, :cond_2

    iget-object v2, v5, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->h:Lcom/vega/gallery/local/MediaData;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->g:J

    :cond_1
    iput-object v6, v5, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->h:Lcom/vega/gallery/local/MediaData;

    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    instance-of v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    if-nez v0, :cond_3

    sget-object v5, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v5, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v5

    sget-object v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->i:Lcom/vega/gallery/opt/trace/ImageLoadInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/gallery/opt/trace/ImageLoadInfo;

    sget-object v8, Lcom/vega/gallery/opt/trace/ImageLoadInfo;->j:Lcom/vega/gallery/local/MediaData;

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xf0

    move-object v13, v12

    move v15, v14

    move-object v6, v0

    move v7, v4

    invoke-direct/range {v6 .. v16}, Lcom/vega/gallery/opt/trace/ImageLoadInfo;-><init>(ILcom/vega/gallery/local/MediaData;ZJLjava/lang/Throwable;Ljava/lang/String;ZZI)V

    invoke-virtual {v5, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->j(Lcom/vega/gallery/opt/trace/ImageLoadInfo;)V

    :cond_3
    sget-object v4, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v4, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/gallery/opt/trace/LocalTrace;->g(J)V

    return-void

    :cond_4
    instance-of v2, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;

    if-eqz v2, :cond_5

    :goto_2
    move-object v2, v0

    check-cast v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    invoke-virtual {v1, v2, v4}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l0(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;I)V

    goto :goto_1

    :cond_5
    instance-of v2, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    instance-of v2, v0, Lcom/vega/gallery/ui/ImageViewHolder;

    if-eqz v2, :cond_e

    iget-object v2, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v6, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    const/4 v5, 0x4

    if-ne v6, v5, :cond_d

    move-object v5, v0

    check-cast v5, Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v6, v5, Lcom/vega/gallery/ui/ImageViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v5, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->p:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_3
    iget-object v14, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->j0:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    sget-boolean v5, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v5, :cond_b

    iget-boolean v5, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->V:Z

    if-eqz v5, :cond_b

    move-object v6, v0

    check-cast v6, Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v5, v6, Lcom/vega/gallery/ui/ImageViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_b

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v6, Lcom/vega/gallery/ui/ImageViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v11, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    iget-object v12, v6, Lcom/vega/gallery/ui/ImageViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "BaseLocalMediaAdapter"

    const/4 v15, 0x0

    const/16 v16, 0x3c

    invoke-static/range {v11 .. v16}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->g(Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_4
    iget v5, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    if-eqz v5, :cond_7

    const/4 v3, 0x5

    if-ne v5, v3, :cond_8

    :cond_7
    iget-wide v5, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    const-wide/16 v11, 0x0

    cmp-long v3, v5, v11

    if-eqz v3, :cond_a

    :goto_5
    move-object v8, v0

    check-cast v8, Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v7, v8, Lcom/vega/gallery/ui/ImageViewHolder;->k:Landroid/widget/TextView;

    sget-object v3, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-static {v3, v5, v6}, Lcom/vega/gallery/Utils;->g(Lcom/vega/gallery/Utils;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v8, Lcom/vega/gallery/ui/ImageViewHolder;->k:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-wide v5, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    cmp-long v3, v5, v11

    if-eqz v3, :cond_9

    iget-object v3, v8, Lcom/vega/gallery/ui/ImageViewHolder;->n:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    :goto_6
    move-object v12, v0

    check-cast v12, Lcom/vega/gallery/ui/ImageViewHolder;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->f0()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v13

    iget-object v11, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    iget-object v8, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v7, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    iget-object v6, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->n:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindViewHolder$2;

    invoke-direct {v5, v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindViewHolder$2;-><init>(Ljava/lang/Object;)V

    const/16 v21, 0x0

    new-instance v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindViewHolder$3;

    invoke-direct {v3, v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindViewHolder$3;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v22, v3

    move-object v12, v12

    move v14, v4

    move-object v15, v2

    invoke-virtual/range {v12 .. v22}, Lcom/vega/gallery/ui/ImageViewHolder;->k0(Lcom/vega/gallery/GallerySplitViewModel;ILcom/vega/gallery/materiallib/UIMaterialItem;Ljava/util/List;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/ui/OnBindViewHolderCallback;Lkotlin/jvm/functions/Function4;)V

    goto/16 :goto_1

    :cond_9
    iget-object v3, v8, Lcom/vega/gallery/ui/ImageViewHolder;->n:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_a
    iget-wide v5, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->j:J

    const/16 v3, 0x3e8

    int-to-long v7, v3

    mul-long/2addr v5, v7

    goto :goto_5

    :cond_b
    move-object v6, v0

    check-cast v6, Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v5, v6, Lcom/vega/gallery/ui/ImageViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v6, Lcom/vega/gallery/ui/ImageViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-boolean v3, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v3, :cond_c

    iget-object v5, v6, Lcom/vega/gallery/ui/ImageViewHolder;->f:Landroid/widget/TextView;

    const v3, 0x7f122d9f

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f080bcc

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_4

    :cond_c
    iget-object v5, v6, Lcom/vega/gallery/ui/ImageViewHolder;->f:Landroid/widget/TextView;

    const v3, 0x7f120396

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v6, Lcom/vega/gallery/ui/ImageViewHolder;->f:Landroid/widget/TextView;

    const v3, 0x7f080bc6

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_4

    :cond_d
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v11

    iget-object v12, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->k:Ljava/lang/String;

    move-object v5, v0

    check-cast v5, Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v13, v5, Lcom/vega/gallery/ui/ImageViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v14, 0x7f06047c

    const/16 v17, 0x0

    const/16 v21, 0x0

    const v40, 0xffffff8

    move/from16 v16, v15

    move/from16 v18, v15

    move-object/from16 v19, v17

    move/from16 v20, v15

    move/from16 v22, v15

    move/from16 v23, v21

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v15

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    invoke-static/range {v11 .. v40}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_e
    instance-of v2, v0, Lcom/vega/gallery/ui/CameraViewHolder;

    if-eqz v2, :cond_2

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindViewHolder$4;

    invoke-direct {v2, v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindViewHolder$4;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v3, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-nez v2, :cond_10

    iget-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams;->n2:Z

    if-eqz v2, :cond_11

    :cond_10
    iget-object v2, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->k:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v2}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v2

    if-lez v2, :cond_12

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindViewHolder$6;->e:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindViewHolder$6;

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    :goto_7
    iget-object v2, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v2, v2, Lcom/vega/gallery/ui/GalleryParams;->I2:Z

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/vega/gallery/ui/CameraViewHolder;

    iget-object v3, v2, Lcom/vega/gallery/ui/CameraViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_2

    const-string v2, "#EFF5F8"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1

    :cond_12
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v15}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindViewHolder$8;

    invoke-direct {v2, v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindViewHolder$8;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_13
    iget-object v2, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int v5, v4, v2

    iget-object v2, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p:Ljava/util/List;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/local/MediaData;

    if-eqz v5, :cond_0

    iget-object v2, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v2, v2, Lcom/vega/gallery/ui/GalleryParams;->b4:Lcom/vega/gallery/api/ICustomMediaProvider;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v5}, Lcom/vega/gallery/api/ICustomMediaProvider;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/gallery/local/MediaData;)Z

    move-result v2

    if-ne v2, v6, :cond_0

    sget-object v3, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder, custom provider bindVH, position: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "BaseLocalMediaAdapter"

    invoke-virtual {v3, v0, v2}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, v1, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->g(J)V

    return-void

    :cond_14
    invoke-virtual {v2, v4}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D6(I)V

    goto/16 :goto_0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->b4:Lcom/vega/gallery/api/ICustomMediaProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/gallery/api/ICustomMediaProvider;->e(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreateViewHolder, custom holder created for viewType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLocalMediaAdapter"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/gallery/utils/AlbumLoadHelper;->a(J)V

    sget-object v1, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace;->h(J)V

    return-object v4

    :cond_0
    const/4 v0, 0x1

    const v1, 0x7f0c0e98

    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const v0, 0x134dad9

    const/4 v2, 0x0

    if-eq p2, v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0c0c3f

    invoke-static {v0, p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->g0(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;

    invoke-direct {v4, p0, v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Landroid/view/View;)V

    :goto_0
    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/gallery/utils/AlbumLoadHelper;->a(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    sget-object v3, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v3, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/gallery/opt/trace/LocalTrace;->h(J)V

    return-object v4

    :cond_1
    sget-object v0, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/export/GalleryManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IPowerGalleryService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/api/IPowerGalleryService;->g()Lcom/vega/gallery/api/optimize/IGalleryViewPreload;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/vega/gallery/api/optimize/IGalleryViewPreload;->d(ILandroid/content/Context;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_1
    new-instance v4, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;

    invoke-direct {v4, p0, v1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder2;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    const v0, 0x7f0c0c3e

    invoke-static {v0, p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->g0(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;

    invoke-direct {v4, p0, v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$LocalMediaViewHolder;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->i:Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0197

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v0}, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->E:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput-object v0, v4, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    goto/16 :goto_0

    :cond_5
    invoke-static {v1, p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->g0(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/gallery/ui/VideoViewHolder;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->v:Ljava/util/Set;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->w:Ljava/util/Set;

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onCreateViewHolder$res$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onCreateViewHolder$res$3;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/gallery/ui/VideoViewHolder;-><init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v1, p1}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->g0(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->v:Ljava/util/Set;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->w:Ljava/util/Set;

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onCreateViewHolder$res$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onCreateViewHolder$res$2;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/gallery/ui/ImageViewHolder;-><init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method public final q0(Landroid/content/Context;Lcom/vega/gallery/local/MediaData;II)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;

    move-object v1, p0

    move/from16 v3, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;IILcom/vega/gallery/local/MediaData;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method

.method public final u0(Ljava/util/List;ZLcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;Z",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            ")V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateInsertMaterial permissionGrantResult: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->c()Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLocalMediaAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v7, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_0
    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "data: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", materialData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needNotify: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLocalMediaAdapter#updateInsertMaterial"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p3, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->y:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    const-string v0, "collage"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p3, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->h1:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->c()Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v1

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;->b:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    iget-object v4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->F:Lcom/vega/gallery/ui/local/LocalMaterialViewModel;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/vega/gallery/ui/local/LocalMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$reportExampleShow$1;

    invoke-direct {v1, v3, v4}, Lcom/vega/gallery/ui/local/LocalMaterialViewModel$reportExampleShow$1;-><init>(Ljava/util/List;Lcom/vega/gallery/ui/local/LocalMaterialViewModel;)V

    const-string v0, "example_if_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    const-string v0, "image_edit"

    goto :goto_0

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    if-eq v1, v7, :cond_7

    const/16 v0, 0x9

    if-ne v1, v0, :cond_6

    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    if-eqz v1, :cond_a

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    :cond_a
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
.end method
