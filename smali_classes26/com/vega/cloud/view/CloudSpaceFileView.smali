.class public Lcom/vega/cloud/view/CloudSpaceFileView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/CloudSpaceFileView$CloudSpaceViewPagerAdapter;,
        Lcom/vega/cloud/view/CloudSpaceFileView$Companion;,
        Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;,
        Lcom/vega/cloud/view/CloudSpaceFileView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic p0:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public C:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

.field public D:Landroid/view/View;

.field public E:Lcom/vega/ui/NoScrollViewPager;

.field public final F:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

.field public G:Landroid/view/View;

.field public H:Z

.field public final I:J

.field public final J:Lcom/vega/cloud/file/CloudFolderType;

.field public final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Lcom/vega/cloud/CloudFirstTab;",
            "Lcom/vega/cloud/view/CloudFilePureListView;",
            ">;>;"
        }
    .end annotation
.end field

.field public final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

.field public P:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

.field public Q:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

.field public R:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

.field public S:Landroid/widget/LinearLayout;

.field public T:Landroid/widget/LinearLayout;

.field public U:Landroid/view/View;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public X:Landroid/view/View;

.field public Y:Landroid/view/View;

.field public Z:Landroid/view/View;

.field public final a:Landroid/content/Context;

.field public a0:Landroid/view/View;

.field public final b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

.field public b0:Landroid/view/View;

.field public final c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

.field public c0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/cloud/CloudSecondTab;",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

.field public d0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/cloud/CloudSecondTab;",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public e0:Z

.field public final f:Landroidx/lifecycle/LifecycleOwner;

.field public f0:Z

.field public final g:Lcom/vega/cloud/view/CloudFilePureListViewBuilder;

.field public g0:Z

.field public final h:Z

.field public h0:Z

.field public final i:Lcom/vega/cloud/file/CloudFolderType;

.field public i0:I

.field public j:Z

.field public final j0:Lkotlin/Lazy;

.field public k:Z

.field public k0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public l0:Z

.field public m:Z

.field public m0:Z

.field public n:Z

.field public final n0:Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;

.field public o:Z

.field public final o0:Lcom/vega/cloud/view/CloudSpaceFileView$onPageChangeListener$1;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Landroid/view/ViewGroup;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/view/CloudSpaceFileView$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/view/CloudSpaceFileView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/main/cloud/bean/SpaceInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cloud/view/CloudFilePureListViewBuilder;ZJLcom/vega/cloud/file/CloudFolderType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p11

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iput-object p3, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iput-object p4, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iput-object p5, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p6, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->f:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->g:Lcom/vega/cloud/view/CloudFilePureListViewBuilder;

    iput-boolean p8, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    iput-object v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->i:Lcom/vega/cloud/file/CloudFolderType;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->j:Z

    new-instance v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    invoke-direct {v0, p6, p5, p4}, Lcom/vega/main/cloud/view/CloudDraftSpaceView;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V

    iput-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->F:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iput-wide p9, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->I:J

    iput-object v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->J:Lcom/vega/cloud/file/CloudFolderType;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {p0, v2}, Lcom/vega/cloud/view/CloudSpaceFileView;->e(Lcom/vega/cloud/CloudFirstTab;)Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Lcom/vega/cloud/CloudFirstTab;->c:Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {p0, v2}, Lcom/vega/cloud/view/CloudSpaceFileView;->e(Lcom/vega/cloud/CloudFirstTab;)Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Lcom/vega/cloud/CloudFirstTab;->d:Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {p0, v2}, Lcom/vega/cloud/view/CloudSpaceFileView;->e(Lcom/vega/cloud/CloudFirstTab;)Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->L:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->N:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c0:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d0:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->h0:Z

    sget-object v0, Lcom/vega/cloud/view/CloudSpaceFileView$mCloudGuideCardHelper$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView$mCloudGuideCardHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->j0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    iput-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->n0:Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;

    new-instance v0, Lcom/vega/cloud/view/CloudSpaceFileView$onPageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/view/CloudSpaceFileView$onPageChangeListener$1;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    iput-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->o0:Lcom/vega/cloud/view/CloudSpaceFileView$onPageChangeListener$1;

    return-void
.end method

.method public static H(Lcom/vega/cloud/CloudSecondTab;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "photo"

    goto :goto_0

    :pswitch_1
    const-string v0, "video"

    goto :goto_0

    :pswitch_2
    const-string v0, "script"

    goto :goto_0

    :pswitch_3
    const-string v0, "text"

    goto :goto_0

    :pswitch_4
    const-string v0, "template"

    goto :goto_0

    :pswitch_5
    const-string v0, "edit"

    goto :goto_0

    :pswitch_6
    const-string v0, "all"

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p(Ljava/util/List;Ljava/util/List;)Z
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    return v7

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v4, v5, :cond_5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget-wide v2, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget-object v1, v0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/file/CloudFileItem;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v3}, Lcom/vega/cloud/file/CloudFileItem;->g()Z

    move-result v1

    invoke-virtual {v2}, Lcom/vega/cloud/file/CloudFileItem;->g()Z

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_1
    return v7

    :cond_3
    invoke-virtual {v3}, Lcom/vega/cloud/file/CloudFileItem;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/cloud/file/CloudFileItem;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v3, Lcom/vega/cloud/file/CloudFileItem;->C:I

    iget v0, v2, Lcom/vega/cloud/file/CloudFileItem;->C:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const-string v1, "CloudMainOptimizeTag"

    const-string v0, "isSameData"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static u(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->e:Landroid/view/View;

    const/4 v4, 0x0

    const v3, 0x7f0c11ce

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->e:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d()V

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v2, 0x11

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->h:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$TabView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_3
    iget-object v2, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->e:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;

    if-nez v0, :cond_4

    new-instance v1, Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;

    const v0, 0x7f094242

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {v1, v2, v0}, Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_0
    return-object v1

    :cond_4
    check-cast v1, Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;

    goto :goto_0

    :cond_5
    return-object v4
.end method


# virtual methods
.method public final A(J)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/view/CloudSpaceFileView$smoothMove$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/cloud/view/CloudSpaceFileView$smoothMove$1;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final B(ZZZ)V
    .locals 11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "cloud_draft_cloud_space_file_view"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitAllTabData needForceRefresh: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isFromTabChange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "submitAllTabData isFolderActivity"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/view/CloudFilePureListView;

    if-eqz v1, :cond_3

    const-string v0, "submitAllTabData"

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->l(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/LoadDataState;->a:Lcom/vega/main/cloud/viewmodel/LoadDataState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/CloudFirstTab;

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {p0, v2, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    :cond_4
    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->m:Z

    if-eqz v0, :cond_6

    if-nez p1, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "submitAllTabData has initial"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->p:Z

    if-eqz v0, :cond_8

    if-nez p1, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "submitAllTabData is loading, no repeat"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    if-eqz p1, :cond_a

    :cond_9
    iput-boolean v4, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->s:Z

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->p:Z

    sget-object v2, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->b(J)[Lcn/everphoto/drive/external/entity/EcType;

    move-result-object v5

    invoke-static {}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a()Lcn/everphoto/drive/external/entity/EcOrder;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v4, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v4

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/cloud/view/CloudSpaceFileView$submitAllTabData$1;

    invoke-direct {v9, p0, v2, v3, p3}, Lcom/vega/cloud/view/CloudSpaceFileView$submitAllTabData$1;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;JZ)V

    const/16 v10, 0x10

    move v8, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/cloud/file/FileManager;->t(Lcom/vega/cloud/file/FileManager;[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcOrder;ZZLcom/vega/cloud/file/FileGetCallback;I)V

    return-void
.end method

.method public final C(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->j:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/InitCloudFileState;->a:Lcom/vega/main/cloud/viewmodel/InitCloudFileState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->j:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2, v3, p1}, Lcom/vega/cloud/view/CloudSpaceFileView;->B(ZZZ)V

    iput-boolean v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->r:Z

    iput-boolean v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->q:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->d:Lcom/vega/cloud/CloudFirstTab;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v2, v3}, Lcom/vega/cloud/view/CloudSpaceFileView;->F(ZZ)V

    iput-boolean v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->s:Z

    iput-boolean v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->q:Z

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->c:Lcom/vega/cloud/CloudFirstTab;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, v2, v3}, Lcom/vega/cloud/view/CloudSpaceFileView;->E(ZZ)V

    iput-boolean v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->s:Z

    iput-boolean v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->r:Z

    :cond_3
    return-void
.end method

.method public final D(J)V
    .locals 13

    sget-object v2, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->b(J)[Lcn/everphoto/drive/external/entity/EcType;

    move-result-object v8

    invoke-static {}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a()Lcn/everphoto/drive/external/entity/EcOrder;

    move-result-object v7

    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v2, 0x0

    new-instance v11, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$1;

    invoke-direct {v11, p0}, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$1;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    const/16 v12, 0x20

    move-wide v5, p1

    move v10, v9

    invoke-static/range {v4 .. v12}, Lcom/vega/cloud/file/FileManager;->s(Lcom/vega/cloud/file/FileManager;JLcn/everphoto/drive/external/entity/EcOrder;[Lcn/everphoto/drive/external/entity/EcType;ZZLcom/vega/cloud/file/FileGetCallback;I)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v4

    const/4 v0, 0x2

    new-array v8, v0, [Lcn/everphoto/drive/external/entity/EcType;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcType;->c:Lcn/everphoto/drive/external/entity/EcType;

    aput-object v0, v8, v2

    sget-object v0, Lcn/everphoto/drive/external/entity/EcType;->b:Lcn/everphoto/drive/external/entity/EcType;

    const/4 v9, 0x1

    aput-object v0, v8, v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;

    invoke-direct {v11, p0}, Lcom/vega/cloud/view/CloudSpaceFileView$submitDataFile$2;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    const/16 v12, 0x20

    invoke-static/range {v4 .. v12}, Lcom/vega/cloud/file/FileManager;->s(Lcom/vega/cloud/file/FileManager;JLcn/everphoto/drive/external/entity/EcOrder;[Lcn/everphoto/drive/external/entity/EcType;ZZLcom/vega/cloud/file/FileGetCallback;I)V

    return-void
.end method

.method public final E(ZZ)V
    .locals 11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "cloud_draft_cloud_space_file_view"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitDraftTabData needForceRefresh: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isFromTabChange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "submitDraftTabData isFolderActivity"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/view/CloudFilePureListView;

    if-eqz v1, :cond_3

    const-string v0, "submitDraftTabData"

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->l(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->k:Z

    if-eqz v0, :cond_7

    if-nez p1, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "submitDraftTabData has initial"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/LoadDataState;->a:Lcom/vega/main/cloud/viewmodel/LoadDataState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/CloudFirstTab;

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {p0, v2, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/LoadDataState;->a:Lcom/vega/main/cloud/viewmodel/LoadDataState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_b

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/CloudFirstTab;

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {p0, v2, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->n:Z

    if-eqz v0, :cond_9

    if-nez p1, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "submitDraftTabData is loading, no repeat"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/LoadDataState;->b:Lcom/vega/main/cloud/viewmodel/LoadDataState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/CloudFirstTab;

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {p0, v2, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_b
    :goto_0
    const/4 v8, 0x0

    if-eqz p1, :cond_c

    iput-boolean v8, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->q:Z

    :cond_c
    iput-boolean v7, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->n:Z

    sget-object v0, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a()Lcn/everphoto/drive/external/entity/EcOrder;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v4, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v4

    new-array v5, v7, [Lcn/everphoto/drive/external/entity/EcType;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcType;->c:Lcn/everphoto/drive/external/entity/EcType;

    aput-object v0, v5, v8

    new-instance v9, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;

    invoke-direct {v9, p0, v2, v3}, Lcom/vega/cloud/view/CloudSpaceFileView$submitDraftTabData$1;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;J)V

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lcom/vega/cloud/file/FileManager;->t(Lcom/vega/cloud/file/FileManager;[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcOrder;ZZLcom/vega/cloud/file/FileGetCallback;I)V

    return-void
.end method

.method public final F(ZZ)V
    .locals 11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "cloud_draft_cloud_space_file_view"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitMaterialTabData needForceRefresh: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isFromTabChange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "submitMaterialTabData isFolderActivity"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/view/CloudFilePureListView;

    if-eqz v1, :cond_3

    const-string v0, "submitMaterialTabData"

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->l(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->l:Z

    if-eqz v0, :cond_7

    if-nez p1, :cond_6

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/LoadDataState;->a:Lcom/vega/main/cloud/viewmodel/LoadDataState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/CloudFirstTab;

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {p0, v2, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "submitMaterialTabData has initial"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/LoadDataState;->a:Lcom/vega/main/cloud/viewmodel/LoadDataState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_b

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/CloudFirstTab;

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {p0, v2, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->o:Z

    if-eqz v0, :cond_9

    if-nez p1, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "submitMaterialTabData is loading, no repeat"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/cloud/viewmodel/LoadDataState;->b:Lcom/vega/main/cloud/viewmodel/LoadDataState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/CloudFirstTab;

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {p0, v2, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_b
    :goto_0
    const/4 v8, 0x0

    if-eqz p1, :cond_c

    iput-boolean v8, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->r:Z

    :cond_c
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->o:Z

    sget-object v0, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a()Lcn/everphoto/drive/external/entity/EcOrder;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v2, v2, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v4, v2, v3}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v4

    new-array v5, v5, [Lcn/everphoto/drive/external/entity/EcType;

    sget-object v2, Lcn/everphoto/drive/external/entity/EcType;->b:Lcn/everphoto/drive/external/entity/EcType;

    aput-object v2, v5, v8

    const/4 v7, 0x1

    new-instance v9, Lcom/vega/cloud/view/CloudSpaceFileView$submitMaterialTabData$1;

    invoke-direct {v9, p0, v0, v1}, Lcom/vega/cloud/view/CloudSpaceFileView$submitMaterialTabData$1;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;J)V

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lcom/vega/cloud/file/FileManager;->t(Lcom/vega/cloud/file/FileManager;[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcOrder;ZZLcom/vega/cloud/file/FileGetCallback;I)V

    return-void
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v0, "trash"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "material"

    goto :goto_0

    :cond_1
    const-string v0, "project"

    goto :goto_0

    :cond_2
    const-string v0, "all"

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final I()V
    .locals 3

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->l0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->w:Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->l0:Z

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper;

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->n()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->o()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper;->a(ZZ)V

    goto :goto_0
.end method

.method public J(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v0, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->m:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->S:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->T:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->x:Landroid/view/View;

    const/4 v1, 0x4

    const/4 v3, 0x0

    if-nez v2, :cond_a

    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->C:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-nez v0, :cond_8

    :goto_2
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->D:Landroid/view/View;

    if-nez v1, :cond_6

    :goto_3
    iget-object v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->E:Lcom/vega/ui/NoScrollViewPager;

    const/4 v1, 0x1

    if-nez v2, :cond_5

    :goto_4
    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->m0:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->m0:Z

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->o()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v3}, Lcom/vega/cloud/view/CloudSpaceFileView;->q(IZ)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v3}, Lcom/vega/cloud/view/CloudSpaceFileView;->q(IZ)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->L:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/ui/NoScrollViewPager;->setScrollable(Z)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_7

    const/16 v0, 0x8

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    if-eqz v4, :cond_9

    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    if-eqz v4, :cond_b

    const/4 v0, 0x4

    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(JZLjava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p2, Lcom/vega/cloud/view/CloudFilePureListView;->D:Z

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_1
    iput-boolean v3, p2, Lcom/vega/cloud/view/CloudFilePureListView;->E:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :goto_2
    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/vega/cloud/view/CloudFilePureListView;->n()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/vega/cloud/view/CloudSpaceFileView;->v(Lcom/vega/cloud/CloudFirstTab;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v:Lcom/vega/cloud/CloudSecondTab;

    invoke-virtual {p0, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->i(Lcom/vega/cloud/CloudSecondTab;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lcom/vega/cloud/view/CloudSpaceFileView;->v(Lcom/vega/cloud/CloudFirstTab;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u:Lcom/vega/cloud/CloudSecondTab;

    invoke-virtual {p0, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->i(Lcom/vega/cloud/CloudSecondTab;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->L:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->o(Ljava/util/List;)V

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final d()V
    .locals 4

    sget-object v3, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v1, v2, v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->d(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    invoke-virtual {v0}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->o6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->m6(Z)V

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->k()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;

    invoke-virtual {v3}, Lcom/vega/cloud/view/CloudFilePureListView;->c()Lcom/vega/property/entity/PropertyScene;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;-><init>(Lcom/vega/property/entity/PropertyScene;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/cloud/view/CloudFilePureListView;->f(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/vega/cloud/CloudFirstTab;)Lcom/vega/cloud/view/CloudFilePureListView;
    .locals 14

    new-instance v2, Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v3, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-object v5, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v6, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v7, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v8, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->f:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/bean/ViewDisplayInfo;->b:Lcom/vega/main/cloud/bean/ViewDisplayInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0}, Lcom/vega/property/usecase/common/ConfigUseCase;->a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v0

    iget v9, v0, Lcom/vega/property/entity/Constants$ViewStyle;->a:I

    iget-wide v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->J:Lcom/vega/cloud/file/CloudFolderType;

    iget-object v12, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->g:Lcom/vega/cloud/view/CloudFilePureListViewBuilder;

    move-object v13, p1

    invoke-direct/range {v2 .. v13}, Lcom/vega/cloud/view/CloudFilePureListView;-><init>(Landroid/content/Context;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Long;Lcom/vega/cloud/file/CloudFolderType;Lcom/vega/cloud/view/CloudFilePureListViewBuilder;Lcom/vega/cloud/CloudFirstTab;)V

    return-object v2
.end method

.method public final f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 32

    const-string v5, ""

    move-object/from16 v4, p1

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->w:Landroid/view/View;

    if-nez v0, :cond_29

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a6b

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->w:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-boolean v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    const/4 v7, 0x1

    const-string v18, "show"

    if-nez v0, :cond_0

    iget-object v9, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->F:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v4, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->w:Landroid/view/View;

    if-eqz v4, :cond_0

    const v0, 0x7f0915fc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0c0a6c

    invoke-virtual {v4, v0, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    new-instance v17, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    const v0, 0x7f090bc4

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/ViewGroup;

    const v0, 0x7f090d1f

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/widget/TextView;

    const v0, 0x7f090d1e

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/vega/main/cloud/view/CircleProgressBar;

    const v0, 0x7f090d1d

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090cc7

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090cc8

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    const v0, 0x7f090d1c

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090d23

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090d24

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    const v0, 0x7f090d18

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    const v0, 0x7f0935ce

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v19, v17

    invoke-direct/range {v19 .. v31}, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/TextView;Lcom/vega/main/cloud/view/CircleProgressBar;Landroid/view/View;Landroid/view/View;Lcom/vega/subscriptionapi/swidget/TeamsMarkView;Landroid/view/View;Landroid/view/View;Lcom/vega/subscriptionapi/swidget/TeamsMarkView;Lcom/vega/subscriptionapi/swidget/TeamsMarkView;Landroid/widget/ImageView;)V

    move-object/from16 v0, v17

    iput-object v0, v9, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->f:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    new-instance v12, Lcom/vega/main/cloud/view/OperationViewHolder;

    const v0, 0x7f092203

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    const v0, 0x7f092200

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup;

    const v0, 0x7f092201

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    const v0, 0x7f093eda

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f093edb

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f093edc

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v20, v10

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v25}, Lcom/vega/main/cloud/view/OperationViewHolder;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object v12, v9, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->g:Lcom/vega/main/cloud/view/OperationViewHolder;

    sget-object v8, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    iget-object v0, v9, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v6, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v18

    invoke-static {v4, v0}, Lcom/vega/cloud/brand/CloudBrandReport;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b()V

    :cond_0
    const v0, 0x7f09132b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->G:Landroid/view/View;

    const v0, 0x7f093b42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f090d1b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->B:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f0937ff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->C:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    const v0, 0x7f0935bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->D:Landroid/view/View;

    const v0, 0x7f094549

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/NoScrollViewPager;

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->E:Lcom/vega/ui/NoScrollViewPager;

    const v0, 0x7f090d10

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->x:Landroid/view/View;

    const v0, 0x7f090d16

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->y:Landroid/view/View;

    const v0, 0x7f090cd3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->z:Landroid/view/View;

    const v0, 0x7f090d22

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->A:Landroid/view/View;

    const v0, 0x7f090cbb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f092321

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->S:Landroid/widget/LinearLayout;

    const v0, 0x7f092322

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->T:Landroid/widget/LinearLayout;

    const v0, 0x7f0908f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->U:Landroid/view/View;

    const v0, 0x7f0908f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->V:Landroid/view/View;

    const v0, 0x7f0909b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->W:Landroid/view/View;

    const v0, 0x7f0909b9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->X:Landroid/view/View;

    const v0, 0x7f090996

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->Y:Landroid/view/View;

    const v0, 0x7f090957

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->Z:Landroid/view/View;

    const v0, 0x7f0909d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->a0:Landroid/view/View;

    const v0, 0x7f090975

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->b0:Landroid/view/View;

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->U:Landroid/view/View;

    const v7, 0x7f12039c

    const v6, 0x7f093eb2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->V:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    const v0, 0x7f121113

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->W:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_3

    const v0, 0x7f1226ae

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->X:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_4

    const v0, 0x7f120e61

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->Y:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5

    const v0, 0x7f120e66

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->Z:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->a0:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_7

    const v0, 0x7f122068

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->b0:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_8

    const v0, 0x7f122067

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v4, Lcom/vega/cloud/CloudSecondTab;->b:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->U:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v2

    sget-object v4, Lcom/vega/cloud/CloudSecondTab;->c:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->V:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x1

    aput-object v4, v6, v0

    sget-object v4, Lcom/vega/cloud/CloudSecondTab;->d:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->W:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v13, 0x2

    aput-object v0, v6, v13

    sget-object v4, Lcom/vega/cloud/CloudSecondTab;->e:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->X:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x3

    aput-object v0, v6, v8

    sget-object v4, Lcom/vega/cloud/CloudSecondTab;->f:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->Y:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x4

    aput-object v4, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->c0:Ljava/util/Map;

    new-array v6, v8, [Lkotlin/Pair;

    sget-object v4, Lcom/vega/cloud/CloudSecondTab;->g:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->Z:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v2

    sget-object v4, Lcom/vega/cloud/CloudSecondTab;->h:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->a0:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x1

    aput-object v4, v6, v0

    sget-object v4, Lcom/vega/cloud/CloudSecondTab;->i:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->b0:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v13

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->d0:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->c0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v6, 0x258

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_9

    new-instance v0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$3;

    invoke-direct {v0, v3, v9}, Lcom/vega/cloud/view/CloudSpaceFileView$initView$3;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;Ljava/util/Map$Entry;)V

    invoke-static {v4, v6, v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_a
    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->d0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_b

    new-instance v0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$4;

    invoke-direct {v0, v3, v9}, Lcom/vega/cloud/view/CloudSpaceFileView$initView$4;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;Ljava/util/Map$Entry;)V

    invoke-static {v4, v6, v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_c
    iget-boolean v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->x:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v4, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->y:Landroid/view/View;

    if-eqz v4, :cond_e

    new-instance v0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$5;

    invoke-direct {v0, v3}, Lcom/vega/cloud/view/CloudSpaceFileView$initView$5;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    invoke-static {v4, v6, v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v4, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->z:Landroid/view/View;

    if-eqz v4, :cond_f

    new-instance v0, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6;

    invoke-direct {v0, v3}, Lcom/vega/cloud/view/CloudSpaceFileView$initView$6;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    invoke-static {v4, v6, v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->U:Landroid/view/View;

    invoke-virtual {v3, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->y(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->Z:Landroid/view/View;

    invoke-virtual {v3, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->y(Landroid/view/View;)V

    const v0, 0x7f0915fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->t:Landroid/view/ViewGroup;

    const v0, 0x7f0904dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->u:Landroid/widget/TextView;

    const v0, 0x7f093ed3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->v:Landroid/widget/TextView;

    iget-object v4, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->u:Landroid/widget/TextView;

    if-eqz v4, :cond_10

    new-instance v0, Lcom/vega/cloud/view/CloudSpaceFileView$initBatchSelect$1;

    invoke-direct {v0, v3}, Lcom/vega/cloud/view/CloudSpaceFileView$initBatchSelect$1;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    invoke-static {v4, v6, v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v7, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->f:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/vega/cloud/view/CloudSpaceFileView$initObserver$1;

    invoke-direct {v4, v3}, Lcom/vega/cloud/view/CloudSpaceFileView$initObserver$1;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    new-instance v0, Lcom/vega/cloud/view/CloudSpaceFileView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/cloud/view/CloudSpaceFileView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->b:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v7, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->f:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/vega/cloud/view/CloudSpaceFileView$initObserver$2;

    invoke-direct {v4, v3}, Lcom/vega/cloud/view/CloudSpaceFileView$initObserver$2;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    new-instance v0, Lcom/vega/cloud/view/CloudSpaceFileView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/cloud/view/CloudSpaceFileView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-boolean v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    if-nez v0, :cond_11

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v7, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, Lcom/vega/cloud/CloudFirstTab;->e:Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v3, v4}, Lcom/vega/cloud/view/CloudSpaceFileView;->e(Lcom/vega/cloud/CloudFirstTab;)Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v4, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->E:Lcom/vega/ui/NoScrollViewPager;

    if-nez v4, :cond_28

    :goto_2
    iget-object v4, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->E:Lcom/vega/ui/NoScrollViewPager;

    if-nez v4, :cond_27

    :goto_3
    iget-object v7, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->C:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-eqz v7, :cond_17

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->E:Lcom/vega/ui/NoScrollViewPager;

    invoke-virtual {v7, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v7}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->l()V

    invoke-virtual {v7}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->i()Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/vega/cloud/view/CloudSpaceFileView;->u(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;

    move-result-object v12

    const/4 v6, 0x0

    if-eqz v12, :cond_12

    iget-object v10, v12, Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;->b:Landroid/widget/TextView;

    if-nez v10, :cond_26

    :cond_12
    :goto_4
    const/16 v11, 0x258

    if-eqz v12, :cond_13

    iget-object v0, v12, Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-static {v0, v11}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_13
    iput-object v9, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->R:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    iget-object v0, v7, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    iget-object v0, v7, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v9, v0, v4}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;IZ)V

    invoke-virtual {v7}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->i()Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/cloud/view/CloudSpaceFileView;->u(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v4, v9, Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;->b:Landroid/widget/TextView;

    if-nez v4, :cond_25

    :goto_5
    if-eqz v9, :cond_14

    iget-object v0, v9, Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-static {v0, v11}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_14
    iput-object v10, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->O:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    iget-object v0, v7, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    iget-object v0, v7, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v10, v0, v4}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;IZ)V

    invoke-virtual {v7}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->i()Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/vega/cloud/view/CloudSpaceFileView;->u(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;

    move-result-object v12

    if-eqz v12, :cond_15

    iget-object v10, v12, Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;->b:Landroid/widget/TextView;

    if-nez v10, :cond_24

    :goto_6
    if-eqz v12, :cond_15

    iget-object v0, v12, Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-static {v0, v11}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_15
    iput-object v9, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->P:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    iget-object v0, v7, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    iget-object v0, v7, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v9, v0, v4}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;IZ)V

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-boolean v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    if-nez v0, :cond_17

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v8, v0, :cond_17

    invoke-virtual {v7}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->i()Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/vega/cloud/view/CloudSpaceFileView;->u(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;

    move-result-object v12

    if-eqz v12, :cond_16

    iget-object v10, v12, Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;->b:Landroid/widget/TextView;

    if-nez v10, :cond_22

    :goto_7
    if-eqz v12, :cond_16

    iget-object v0, v12, Lcom/vega/cloud/view/CloudSpaceFileView$TabViewHolder;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-static {v0, v11}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_16
    iput-object v9, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->Q:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    iget-object v0, v7, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    iget-object v0, v7, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v9, v0, v4}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;IZ)V

    :cond_17
    iget-object v4, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->C:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-eqz v4, :cond_18

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->n0:Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;

    invoke-virtual {v4, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V

    :cond_18
    iget-object v4, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->E:Lcom/vega/ui/NoScrollViewPager;

    if-eqz v4, :cond_19

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->o0:Lcom/vega/cloud/view/CloudSpaceFileView$onPageChangeListener$1;

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_19
    const-class v0, Lcom/vega/cloud/partsync/CloudPartSyncAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/partsync/CloudPartSyncAb;

    invoke-virtual {v0}, Lcom/vega/cloud/partsync/CloudPartSyncAb;->a()Z

    move-result v7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "initRefreshLayout  enablePartSyc "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " useLocalFile "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->H:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "cloud_draft_cloud_space_file_view"

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->B:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v6, :cond_1b

    new-instance v8, Lcom/vega/ui/refresh/SimpleRefreshFooterView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f122c50

    const v0, 0x7f060377

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x8

    move v12, v2

    invoke-direct/range {v8 .. v13}, Lcom/vega/ui/refresh/SimpleRefreshFooterView;-><init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    const/4 v0, -0x1

    invoke-virtual {v6, v8, v0, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v6, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenRefreshed(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {v6, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenLoaded(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, LX/0Fl;

    invoke-direct {v0, v3}, LX/0Fl;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    invoke-virtual {v6, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    if-eqz v7, :cond_1a

    iget-boolean v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->H:Z

    if-eqz v0, :cond_21

    :cond_1a
    invoke-virtual {v6, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_1b
    :goto_8
    iget-boolean v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    if-eqz v0, :cond_1c

    iget-object v4, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->i:Lcom/vega/cloud/file/CloudFolderType;

    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->c:Lcom/vega/cloud/file/CloudFolderType;

    if-ne v4, v0, :cond_1c

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->E:Lcom/vega/ui/NoScrollViewPager;

    if-nez v0, :cond_20

    :goto_9
    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->A:Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1c
    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v6, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_1f

    :goto_a
    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-boolean v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    if-nez v0, :cond_1e

    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper;

    iget-object v2, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->k0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f09195f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    iput-object v0, v4, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper;->a:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->setOnCreateSpaceClick(Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    iget-object v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->c:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/main/cloud/viewmodel/InitCloudFileState;->b:Lcom/vega/main/cloud/viewmodel/InitCloudFileState;

    if-ne v2, v0, :cond_1e

    invoke-virtual {v3}, Lcom/vega/cloud/view/CloudSpaceFileView;->I()V

    :cond_1e
    return-object v1

    :cond_1f
    sget-object v0, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_20
    invoke-virtual {v0, v2}, Lcom/vega/ui/NoScrollViewPager;->setScrollable(Z)V

    goto :goto_9

    :cond_21
    invoke-virtual {v6, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, LX/0Fk;

    invoke-direct {v0, v3}, LX/0Fk;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    invoke-virtual {v6, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_8

    :cond_22
    iget-object v4, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/CloudFirstTab;

    if-eqz v0, :cond_23

    iget-object v6, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    :cond_23
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_24
    iget-object v4, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_25
    iget-object v12, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_26
    iget-object v4, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_27
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/ui/NoScrollViewPager;->setScrollable(Z)V

    goto/16 :goto_3

    :cond_28
    new-instance v0, Lcom/vega/cloud/view/CloudSpaceFileView$CloudSpaceViewPagerAdapter;

    invoke-direct {v0, v3}, Lcom/vega/cloud/view/CloudSpaceFileView$CloudSpaceViewPagerAdapter;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto/16 :goto_2

    :cond_29
    return-object v0
.end method

.method public g(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lcom/vega/cloud/CloudSecondTab;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->l()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->o(Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->l()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Lcom/vega/cloud/view/CloudFilePureListView;->o(Ljava/util/List;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->l()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    if-ne v0, v6, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v3}, Lcom/vega/cloud/view/CloudFilePureListView;->o(Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->m()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->N:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    if-ne v0, v5, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v3}, Lcom/vega/cloud/view/CloudFilePureListView;->o(Ljava/util/List;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->m()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string v0, "video"

    iput-object v0, v1, Lcom/vega/cloud/view/CloudFilePureListView;->A:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->m()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->N:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    if-ne v0, v6, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v3}, Lcom/vega/cloud/view/CloudFilePureListView;->o(Ljava/util/List;)V

    :cond_b
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->m()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string v0, "photo"

    iput-object v0, v1, Lcom/vega/cloud/view/CloudFilePureListView;->A:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->m()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->N:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v1, v0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v5, v4}, Lcom/vega/cloud/view/CloudFilePureListView;->o(Ljava/util/List;)V

    :cond_f
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->m()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    const-string v0, "all"

    iput-object v0, v1, Lcom/vega/cloud/view/CloudFilePureListView;->A:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->l()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v1, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v5, v4}, Lcom/vega/cloud/view/CloudFilePureListView;->o(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->l()Lcom/vega/cloud/view/CloudFilePureListView;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    if-ne v0, v5, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v4, v3}, Lcom/vega/cloud/view/CloudFilePureListView;->o(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final j()Lcom/vega/cloud/view/CloudFilePureListView;
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Lcom/vega/cloud/view/CloudFilePureListView;
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/view/CloudFilePureListView;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/view/CloudFilePureListView;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/view/CloudFilePureListView;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final l()Lcom/vega/cloud/view/CloudFilePureListView;
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m()Lcom/vega/cloud/view/CloudFilePureListView;
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public n()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public o()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final q(IZ)V
    .locals 7

    iget-object v6, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->R:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v4, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    sget-object v2, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    :goto_0
    const/4 v3, 0x0

    :goto_1
    iput-boolean p2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->f0:Z

    if-eqz p2, :cond_0

    iput-boolean v4, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->h0:Z

    iput v5, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->i0:I

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->E:Lcom/vega/ui/NoScrollViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v5}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->o0:Lcom/vega/cloud/view/CloudSpaceFileView$onPageChangeListener$1;

    invoke-virtual {v0, v3}, Lcom/vega/cloud/view/CloudSpaceFileView$onPageChangeListener$1;->onPageSelected(I)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->n0:Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;

    invoke-virtual {v0, v6, v4}, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;Z)V

    return-void

    :cond_2
    sget-object v2, Lcom/vega/cloud/CloudFirstTab;->e:Lcom/vega/cloud/CloudFirstTab;

    iget-object v6, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->Q:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/cloud/CloudFirstTab;->d:Lcom/vega/cloud/CloudFirstTab;

    iget-object v6, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->P:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/cloud/CloudFirstTab;->c:Lcom/vega/cloud/CloudFirstTab;

    iget-object v6, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->O:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    goto :goto_0
.end method

.method public r(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(J)V
    .locals 8

    sget-object v1, Lcom/vega/main/cloud/widget/CloudAllFilesDialog;->x:Lcom/vega/main/cloud/widget/CloudAllFilesDialog$Companion;

    iget-object v4, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v2, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->G()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/vega/cloud/view/CloudSpaceFileView$moreEntryClick$1;

    invoke-direct {v6, p0}, Lcom/vega/cloud/view/CloudSpaceFileView$moreEntryClick$1;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V

    new-instance v7, Lcom/vega/cloud/view/CloudSpaceFileView$moreEntryClick$2;

    invoke-direct {v7, p0, p1, p2}, Lcom/vega/cloud/view/CloudSpaceFileView$moreEntryClick$2;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/main/cloud/widget/CloudAllFilesDialog$Companion;->a(JLandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    return-void
.end method

.method public t(Lcom/vega/property/entity/PItemActionResult$ActionFinish;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public v(Lcom/vega/cloud/CloudFirstTab;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->c:Lcom/vega/cloud/CloudFirstTab;

    const/4 v5, 0x2

    const/16 v3, 0x8

    const/4 v2, 0x1

    if-ne p1, v0, :cond_13

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->U:Landroid/view/View;

    if-nez v1, :cond_11

    :goto_0
    iget-object v6, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->V:Landroid/view/View;

    if-nez v6, :cond_d

    :goto_1
    iget-object v6, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->W:Landroid/view/View;

    if-nez v6, :cond_9

    :goto_2
    iget-object v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->X:Landroid/view/View;

    if-nez v2, :cond_5

    :goto_3
    iget-object v5, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->Y:Landroid/view/View;

    if-nez v5, :cond_1

    :goto_4
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c0:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u:Lcom/vega/cloud/CloudSecondTab;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->b:Lcom/vega/cloud/CloudSecondTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->U:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->y(Landroid/view/View;)V

    :cond_0
    :goto_5
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x8

    :goto_6
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_3
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v1, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v0, 0x8

    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    if-ne v0, v5, :cond_8

    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v0, 0x8

    :goto_8
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_b
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    if-ne v0, v2, :cond_c

    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v0, 0x8

    :goto_9
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_f
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->M:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x8

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->d:Lcom/vega/cloud/CloudFirstTab;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->Z:Landroid/view/View;

    if-nez v1, :cond_1c

    :goto_b
    iget-object v6, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->a0:Landroid/view/View;

    if-nez v6, :cond_18

    :goto_c
    iget-object v5, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->b0:Landroid/view/View;

    if-nez v5, :cond_14

    :goto_d
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d0:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v:Lcom/vega/cloud/CloudSecondTab;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->g:Lcom/vega/cloud/CloudSecondTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->Z:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->y(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_14
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->N:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/16 v0, 0x8

    :goto_e
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_16
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    if-ne v0, v2, :cond_17

    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->N:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/16 v0, 0x8

    :goto_f
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_1a
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    if-ne v0, v5, :cond_1b

    const/4 v0, 0x0

    goto :goto_f

    :cond_1c
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->N:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x8

    :goto_10
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->h0:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->i0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->i0:I

    if-lt v0, v1, :cond_0

    iput-boolean v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->h0:Z

    :cond_0
    return-void

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action_type"

    invoke-virtual {v4, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->p()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "no"

    :goto_0
    const-string v0, "if_join_team"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_cloud_category"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x126fb4e7

    if-eq v1, v0, :cond_7

    const v0, 0x179a1

    if-eq v1, v0, :cond_5

    const v0, 0x11d36527

    if-eq v1, v0, :cond_3

    :goto_1
    const/4 v3, 0x3

    :goto_2
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/view/CloudFilePureListView;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/cloud/view/CloudFilePureListView;->m:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Lcom/vega/cloud/view/CloudFilePureListView;->h(Z)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "material"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x2

    goto :goto_2

    :cond_5
    const-string v0, "all"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const-string v0, "project"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v3, 0x1

    goto :goto_2

    :cond_9
    const-string v1, "yes"

    goto :goto_0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudSpaceFileView;->G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "subcategory"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "no"

    :goto_0
    const-string v0, "if_join_team"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_cloud_subcategory"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "yes"

    goto :goto_0
.end method

.method public final y(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->c0:Ljava/util/Map;

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_2

    const v0, 0x7f080cff

    :goto_2
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f093eb2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_1

    :cond_2
    const v0, 0x7f080cfe

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->d0:Ljava/util/Map;

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final z(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/cloud/view/CloudFilePureListView;->w:Lkotlin/jvm/functions/Function2;

    goto :goto_0

    :cond_0
    return-void
.end method
