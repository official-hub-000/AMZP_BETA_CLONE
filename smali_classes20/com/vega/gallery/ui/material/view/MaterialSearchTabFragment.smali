.class public final Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$Companion;
    }
.end annotation


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Lcom/vega/gallery/ui/GalleryParams;

.field public c:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Landroid/widget/ProgressBar;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Lcom/vega/gallery/ui/MaterialAdapter;

.field public n:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/vega/gallery/ui/material/view/LoadState;

.field public p:Lcom/vega/gallery/ui/MaterialAdapter;

.field public q:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public r:I

.field public s:Lcom/vega/gallery/ui/material/view/LoadState;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/vega/gallery/GallerySplitViewModel;

.field public final w:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/ui/material/view/LoadState;->b:Lcom/vega/gallery/ui/material/view/LoadState;

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->o:Lcom/vega/gallery/ui/material/view/LoadState;

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->s:Lcom/vega/gallery/ui/material/view/LoadState;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->t:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->u:Ljava/util/List;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->w:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3(ZLcom/vega/gallery/ui/material/view/LoadState;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->p:Lcom/vega/gallery/ui/MaterialAdapter;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialAdapter;->o:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v1}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v0

    if-ltz v0, :cond_0

    iget v1, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    iget-object v0, v4, Lcom/vega/gallery/ui/MaterialAdapter;->j:Lcom/vega/gallery/MediaSelector;

    invoke-static {v0, v1}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->a(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->p:Lcom/vega/gallery/ui/MaterialAdapter;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->u:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/MaterialAdapter;->X(Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->q:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    if-eqz p1, :cond_7

    iput-object p2, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->s:Lcom/vega/gallery/ui/material/view/LoadState;

    :cond_7
    iput v3, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->r:I

    return-void
.end method

.method public final Z3()I
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x4

    return v0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final a4(Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/materiallib/UIMaterialItem;IILcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "II",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iput-object v5, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->a:Landroid/view/ViewGroup;

    iput-object v7, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->b:Lcom/vega/gallery/ui/GalleryParams;

    move/from16 v4, p4

    iput v4, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->e:I

    move/from16 v3, p5

    iput v3, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->f:I

    iput-object v6, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->c:Lcom/vega/gallery/MediaSelector;

    iput-object v8, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->d:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    move-object v0, v1

    :goto_0
    iput-object v0, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->g:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v4, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$init$$inlined$viewModels$default$1;

    invoke-direct {v4, v5}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$init$$inlined$viewModels$default$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/GallerySplitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$init$$inlined$viewModels$default$2;

    invoke-direct {v0, v5}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$init$$inlined$viewModels$default$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-direct {v3, v1, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    iput-object v0, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->v:Lcom/vega/gallery/GallerySplitViewModel;

    new-instance v4, Lcom/vega/gallery/ui/MaterialAdapter;

    iget-object v5, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->v:Lcom/vega/gallery/GallerySplitViewModel;

    const-string v3, "splitScreenViewModel"

    const/4 v11, 0x0

    if-nez v5, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    :cond_0
    iget-object v9, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->g:Ljava/lang/String;

    new-instance v10, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$init$1;

    invoke-direct {v10, v2}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$init$1;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v10}, Lcom/vega/gallery/ui/MaterialAdapter;-><init>(Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/ui/LoadMoreAdapter;

    const v1, 0x7f0c0e73

    invoke-direct {v0, v4, v1}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v0, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->n:Lcom/vega/ui/LoadMoreAdapter;

    iput-object v4, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->m:Lcom/vega/gallery/ui/MaterialAdapter;

    new-instance v10, Lcom/vega/gallery/ui/MaterialAdapter;

    iget-object v0, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->v:Lcom/vega/gallery/GallerySplitViewModel;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v15, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->g:Ljava/lang/String;

    new-instance v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$init$3;

    invoke-direct {v0, v2}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$init$3;-><init>(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/vega/gallery/ui/MaterialAdapter;-><init>(Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/ui/LoadMoreAdapter;

    invoke-direct {v0, v10, v1}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v0, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->q:Lcom/vega/ui/LoadMoreAdapter;

    iput-object v10, v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->p:Lcom/vega/gallery/ui/MaterialAdapter;

    return-void

    :cond_1
    move-object v11, v0

    goto :goto_1

    :cond_2
    const-string v0, "video"

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    const-string v0, "picture"

    goto :goto_0

    :cond_4
    const-string v0, "meme"

    goto :goto_0
.end method

.method public final c4(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->b:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->v:Z

    if-ne v0, v5, :cond_8

    const/4 v0, -0x1

    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    if-eqz p2, :cond_7

    iget-object v4, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->q:Lcom/vega/ui/LoadMoreAdapter;

    :goto_1
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/OrientationManager;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x7

    :goto_2
    if-eqz v4, :cond_3

    new-instance v2, Lcom/vega/gallery/ui/material/view/MaterialLoadSpanSizeLookup;

    new-instance v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$lookup$1$1;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$lookup$1$1;-><init>(Lcom/vega/ui/LoadMoreAdapter;)V

    invoke-direct {v2, v3, v0}, Lcom/vega/gallery/ui/material/view/MaterialLoadSpanSizeLookup;-><init>(ILkotlin/jvm/functions/Function1;)V

    :goto_3
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    :cond_0
    invoke-direct {v1, v6, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    if-nez v4, :cond_2

    :goto_4
    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$2;

    invoke-direct {v0, v1, v2, p1}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$2;-><init>(Landroidx/recyclerview/widget/GridLayoutManager;Lcom/vega/gallery/ui/material/view/MaterialLoadSpanSizeLookup;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {p1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$3;

    invoke-direct {v0, v4, p2, p0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$3;-><init>(Lcom/vega/ui/LoadMoreAdapter;ZLcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_2
    new-instance v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$1;

    invoke-direct {v0, p2, p0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$1;-><init>(ZLcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;)V

    iput-object v0, v4, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v5}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    goto :goto_4

    :cond_3
    move-object v2, v6

    goto :goto_3

    :cond_4
    const/4 v3, 0x5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_6

    iget v3, v0, Lcom/vega/gallery/ui/GalleryParams;->y:I

    goto :goto_2

    :cond_6
    const/4 v3, 0x3

    goto :goto_2

    :cond_7
    iget-object v4, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->n:Lcom/vega/ui/LoadMoreAdapter;

    goto :goto_1

    :cond_8
    const/4 v0, -0x2

    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final d4()V
    .locals 1

    const-string v0, "loadData"

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->h4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->e4()V

    return-void
.end method

.method public final e4()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadRecommendData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->h4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->o:Lcom/vega/gallery/ui/material/view/LoadState;

    sget-object v0, Lcom/vega/gallery/ui/material/view/LoadState;->b:Lcom/vega/gallery/ui/material/view/LoadState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->f4(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->r0()V

    goto :goto_0
.end method

.method public final f4(Z)V
    .locals 6

    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->o:Lcom/vega/gallery/ui/material/view/LoadState;

    sget-object v0, Lcom/vega/gallery/ui/material/view/LoadState;->c:Lcom/vega/gallery/ui/material/view/LoadState;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->o:Lcom/vega/gallery/ui/material/view/LoadState;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadRecommendData$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadRecommendData$1;-><init>(Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->w:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g4(Z)V
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->s:Lcom/vega/gallery/ui/material/view/LoadState;

    sget-object v1, Lcom/vega/gallery/ui/material/view/LoadState;->c:Lcom/vega/gallery/ui/material/view/LoadState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->J1:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object v1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->s:Lcom/vega/gallery/ui/material/view/LoadState;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;-><init>(Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final h4(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialSearchTabFragment-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialSearchTabFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i4(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->h:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->b:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->o:Lcom/vega/gallery/ui/material/view/LoadState;

    sget-object v0, Lcom/vega/gallery/ui/material/view/LoadState;->d:Lcom/vega/gallery/ui/material/view/LoadState;

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/vega/gallery/ui/material/view/LoadState;->b:Lcom/vega/gallery/ui/material/view/LoadState;

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->o:Lcom/vega/gallery/ui/material/view/LoadState;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->e4()V

    :goto_0
    return-void

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->m:Lcom/vega/gallery/ui/MaterialAdapter;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_8

    invoke-virtual {p0, v4, v3}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->k4(ZZ)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->q:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_7
    sget-object v0, Lcom/vega/gallery/ui/material/view/LoadState;->b:Lcom/vega/gallery/ui/material/view/LoadState;

    invoke-virtual {p0, p1, v0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->Y3(ZLcom/vega/gallery/ui/material/view/LoadState;)V

    goto :goto_0

    :cond_8
    iget-object v2, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->l:Landroid/widget/TextView;

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->Z3()I

    move-result v0

    if-gt v1, v0, :cond_a

    :goto_2
    invoke-static {v2, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public final j4(Lcom/vega/gallery/materiallib/UIMaterialItem;)V
    .locals 34

    sget-object v5, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/utils/ReportUtils;->b:Ljava/util/Set;

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    const-string v31, ""

    if-nez v7, :cond_0

    move-object/from16 v7, v31

    :cond_0
    iget-object v8, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object/from16 v8, v31

    :cond_1
    iget-object v9, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object/from16 v9, v31

    :cond_2
    const-string v10, ""

    const-string v11, ""

    const-string v12, "text"

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v2, :cond_a

    iget-object v14, v2, Lcom/vega/gallery/ui/GalleryParams;->J1:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v2, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->T:Lcom/vega/gallery/materiallib/CopyRightInfo;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/vega/gallery/materiallib/CopyRightInfo;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object/from16 v2, v31

    :cond_4
    const/4 v13, 0x0

    iget-object v4, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->K:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/gallery/materiallib/UIMaterialItem;->isPurchased()Z

    move-result v23

    iget-object v3, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->g0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/gallery/materiallib/UIMaterialItem;->isVip()Z

    move-result v26

    invoke-virtual {v1}, Lcom/vega/gallery/materiallib/UIMaterialItem;->getVipStatus()Ljava/lang/String;

    move-result-object v27

    iget-object v1, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->b0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v28

    :goto_1
    iget-object v0, v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_5
    if-eqz v0, :cond_7

    :goto_2
    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->Q1:Z

    :goto_3
    const v33, 0x311dc80

    const/16 v17, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move-object/from16 v24, v3

    move/from16 v25, v17

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v32, v0

    move-object/from16 v18, v2

    invoke-static/range {v5 .. v33}, Lcom/vega/gallery/utils/ReportUtils;->b(Lcom/vega/gallery/utils/ReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;Lcom/vega/gallery/materiallib/viewmodel/SearchExtraInfo;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v31, v1

    goto :goto_2

    :cond_9
    const/16 v28, 0x0

    goto :goto_1

    :cond_a
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final k4(ZZ)V
    .locals 2

    if-eqz p2, :cond_4

    const v1, 0x7f12161d

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const v1, 0x7f122c0d

    goto :goto_1

    :cond_4
    const v1, 0x7f121616

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0585

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->d4()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0940ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->k:Landroid/widget/TextView;

    const v0, 0x7f0940ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->l:Landroid/widget/TextView;

    const v0, 0x7f093159

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093181

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->c4(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->c4(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->p:Lcom/vega/gallery/ui/MaterialAdapter;

    if-nez v1, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->m:Lcom/vega/gallery/ui/MaterialAdapter;

    if-nez v1, :cond_2

    :goto_1
    const v0, 0x7f092a9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->h:Landroid/widget/ProgressBar;

    return-void

    :cond_2
    new-instance v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$onViewCreated$4;-><init>(Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/MaterialAdapter;->p:Lcom/vega/gallery/ui/OnBindViewHolderCallback;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$onViewCreated$3;-><init>(Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/MaterialAdapter;->p:Lcom/vega/gallery/ui/OnBindViewHolderCallback;

    goto :goto_0
.end method

.method public final r0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->b:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->m:Lcom/vega/gallery/ui/MaterialAdapter;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_6

    invoke-virtual {p0, v3, v2}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->k4(ZZ)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->n:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void

    :cond_6
    iget-object v2, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->l:Landroid/widget/TextView;

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->Z3()I

    move-result v0

    if-gt v1, v0, :cond_8

    :goto_1
    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_1
.end method
