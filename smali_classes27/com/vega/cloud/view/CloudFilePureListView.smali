.class public final Lcom/vega/cloud/view/CloudFilePureListView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/CloudFilePureListView$Companion;,
        Lcom/vega/cloud/view/CloudFilePureListView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public final H:Lkotlin/Lazy;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final c:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

.field public final d:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

.field public final e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

.field public final f:Landroidx/lifecycle/LifecycleOwner;

.field public final g:I

.field public final h:Ljava/lang/Long;

.field public final i:Lcom/vega/cloud/file/CloudFolderType;

.field public final j:Lcom/vega/cloud/CloudFirstTab;

.field public k:Landroid/view/ViewGroup;

.field public l:Landroid/view/View;

.field public m:Landroid/view/ViewGroup;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:Landroid/widget/TextView;

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field public t:Landroid/view/View;

.field public u:Lcom/vega/main/cloud/view/CloudFileAdapter;

.field public v:Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;

.field public w:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:I

.field public z:Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/view/CloudFilePureListView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Long;Lcom/vega/cloud/file/CloudFolderType;Lcom/vega/cloud/view/CloudFilePureListViewBuilder;Lcom/vega/cloud/CloudFirstTab;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/view/CloudFilePureListView;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p3, p0, Lcom/vega/cloud/view/CloudFilePureListView;->c:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iput-object p4, p0, Lcom/vega/cloud/view/CloudFilePureListView;->d:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iput-object p5, p0, Lcom/vega/cloud/view/CloudFilePureListView;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iput-object p6, p0, Lcom/vega/cloud/view/CloudFilePureListView;->f:Landroidx/lifecycle/LifecycleOwner;

    iput p7, p0, Lcom/vega/cloud/view/CloudFilePureListView;->g:I

    iput-object p8, p0, Lcom/vega/cloud/view/CloudFilePureListView;->h:Ljava/lang/Long;

    iput-object p9, p0, Lcom/vega/cloud/view/CloudFilePureListView;->i:Lcom/vega/cloud/file/CloudFolderType;

    iput-object p11, p0, Lcom/vega/cloud/view/CloudFilePureListView;->j:Lcom/vega/cloud/CloudFirstTab;

    iput-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->A:Ljava/lang/String;

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$selectModeManager$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/view/CloudFilePureListView$selectModeManager$2;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->H:Lkotlin/Lazy;

    return-void
.end method

.method public static s(Lcom/vega/cloud/view/CloudFilePureListView;Ljava/lang/String;Lcom/vega/util/TransferStatus;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->y:I

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, v1}, Lcom/vega/main/cloud/view/CloudFileAdapter;->d0(Ljava/lang/String;Lcom/vega/util/TransferStatus;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v1, p0, Lcom/vega/cloud/view/CloudFilePureListView;->g:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->v:Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->k:Lcom/vega/property/entity/Constants$ViewStyle;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/vega/property/entity/Constants$ViewStyle;->a:I

    :goto_0
    sget-object v0, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/bean/ViewDisplayInfo;->b:Lcom/vega/main/cloud/bean/ViewDisplayInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0}, Lcom/vega/property/usecase/common/ConfigUseCase;->a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v0

    iget v3, v0, Lcom/vega/property/entity/Constants$ViewStyle;->a:I

    if-eq v1, v3, :cond_2

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView;->v:Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;

    if-eqz v1, :cond_1

    if-nez v3, :cond_3

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->v:Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v0, :cond_5

    iput v3, v0, Lcom/vega/main/cloud/view/CloudFileAdapter;->l:I

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/CloudFileAdapter;->X()V

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/CloudFileAdapter;->W()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :cond_6
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/vega/main/cloud/view/CloudFileAdapter;->l:I

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v3, Lcom/vega/cloud/util/guidecard/CloudGuideCardLanguageUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardLanguageUtils;

    iget-object v2, p0, Lcom/vega/cloud/view/CloudFilePureListView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudFilePureListView;->e()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121c81

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    if-gtz p1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f100088

    invoke-virtual {v2, v0, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_2
    if-gtz p1, :cond_4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_2
    move-object v3, v1

    :goto_3
    return-object v3

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f100089

    invoke-virtual {v2, v0, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public final c()Lcom/vega/property/entity/PropertyScene;
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->j:Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->A:Lcom/vega/property/entity/PropertyScene;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->l:Lcom/vega/property/entity/PropertyScene;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->g:Lcom/vega/property/entity/PropertyScene;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->f:Lcom/vega/property/entity/PropertyScene;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->m:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final e()Z
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/view/CloudFilePureListView;->j:Lcom/vega/cloud/CloudFirstTab;

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->c:Lcom/vega/cloud/CloudFirstTab;

    const/4 v2, 0x1

    if-eq v3, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->d:Lcom/vega/cloud/CloudFirstTab;

    if-ne v3, v0, :cond_0

    :goto_1
    if-eqz v1, :cond_1

    :goto_2
    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->E:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final f(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->a(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    instance-of v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Enter;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->c:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->m6(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->v:Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->h0(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$SelectOne;

    if-eqz v0, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView;->c:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;

    iget v0, v0, Lcom/vega/property/optional/ui/common/helper/SelectModeManager;->c:I

    iget-object v1, v1, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/activity/SelectMode$UnSelectOne;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView;->c:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->m6(Z)V

    goto :goto_0
.end method

.method public final g(Ljava/util/List;)V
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

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->v:Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->i0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 19

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/vega/cloud/view/CloudFilePureListView;->e()Z

    move-result v0

    const-string v18, "click_guide"

    const-string v17, "show_guide"

    const-string v12, "click_empty"

    const-string v16, "show_empty"

    const-string v7, "if_join_team"

    const-string v6, "yes"

    const-string v15, "no"

    const-string v10, "category"

    const-string v9, "all"

    const-string v11, "space_id"

    const-string v8, "guide_status"

    const-string v2, ""

    if-nez v0, :cond_6

    sget-object v5, Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;

    iget-object v3, v13, Lcom/vega/cloud/view/CloudFilePureListView;->j:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v13, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget v4, v13, Lcom/vega/cloud/view/CloudFilePureListView;->B:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v13, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;

    if-lez v4, :cond_5

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_3

    if-eqz p1, :cond_2

    move-object/from16 v12, v18

    :goto_1
    invoke-virtual {v2, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->c:Lcom/vega/cloud/CloudFirstTab;

    if-ne v3, v0, :cond_0

    const-string v9, "draft"

    :cond_0
    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draft_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "upload_local_draft_guide"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_3
    return-void

    :cond_1
    move-object v6, v15

    goto :goto_2

    :cond_2
    move-object/from16 v12, v17

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v12, v16

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    sget-object v14, Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardReportUtils;

    iget-object v5, v13, Lcom/vega/cloud/view/CloudFilePureListView;->j:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v13, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v3, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget v1, v13, Lcom/vega/cloud/view/CloudFilePureListView;->C:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v13, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;

    if-lez v1, :cond_c

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    move-object/from16 v12, v18

    :goto_5
    invoke-virtual {v2, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->d:Lcom/vega/cloud/CloudFirstTab;

    if-ne v5, v0, :cond_7

    const-string v9, "media"

    :cond_7
    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "upload_local_media_guide"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_3

    :cond_8
    move-object v6, v15

    goto :goto_6

    :cond_9
    move-object/from16 v12, v17

    goto :goto_5

    :cond_a
    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    move-object/from16 v12, v16

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final i()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Aw;

    invoke-direct {v0, v1}, LX/0Aw;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$showContentView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/view/CloudFilePureListView$showContentView$1;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudFilePureListView;->d()V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->z:Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 14

    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView;->j:Lcom/vega/cloud/CloudFirstTab;

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->e:Lcom/vega/cloud/CloudFirstTab;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->z:Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->m:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v2, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v3, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    const/4 v5, 0x3

    const-wide/16 v6, 0x0

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/cloud/listener/StorageInfo;

    const/16 v13, 0x6c

    move-wide v9, v6

    move-wide v11, v6

    invoke-direct/range {v2 .. v13}, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;-><init>(JIJLcom/lemon/cloud/listener/StorageInfo;JJI)V

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListViewExKt$checkSetEmptyContentView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/view/CloudFilePureListViewExKt$checkSetEmptyContentView$1;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;)V

    invoke-interface {v1, v2, v0}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->e(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->h:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->G:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDataCount(): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->v:Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->Z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", folderId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->h:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudFilePureListView"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->v:Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->Z()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/vega/cloud/view/CloudFilePureListView;->z:Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    if-eqz v2, :cond_3

    iget v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->g:I

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    :goto_1
    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;->a(Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;ILcom/vega/property/entity/Constants$ViewStyle;I)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->m:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudFilePureListView;->d()V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->z:Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/cloud/view/CloudFilePureListView;->l:Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/cloud/view/CloudFilePureListView$showTrashView$1;

    invoke-direct {v2, p0}, Lcom/vega/cloud/view/CloudFilePureListView$showTrashView$1;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->d:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/main/cloud/viewmodel/LoadDataState;->b:Lcom/vega/main/cloud/viewmodel/LoadDataState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudFilePureListView;->m()V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/CloudHomeShowReport;->a()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->d:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/main/cloud/viewmodel/InitCloudFileState;->b:Lcom/vega/main/cloud/viewmodel/InitCloudFileState;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3, v3}, Lcom/vega/main/cloud/view/CloudFileAdapter;->Z(Ljava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudFilePureListView;->k()V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->c:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    invoke-virtual {v0}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->o6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->c:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v0, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_5
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudFilePureListView;->j()V

    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$submitData$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/cloud/view/CloudFilePureListView$submitData$1;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;Ljava/util/List;)V

    invoke-virtual {v1, p1, v2, v3, v0}, Lcom/vega/main/cloud/view/CloudFileAdapter;->Z(Ljava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void
.end method

.method public final p(Ljava/util/List;Lcom/vega/property/entity/PropertyScene;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/entity/PropertyScene;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->d:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/main/cloud/viewmodel/LoadDataState;->b:Lcom/vega/main/cloud/viewmodel/LoadDataState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudFilePureListView;->m()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->G:Z

    sget-object v0, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/CloudHomeShowReport;->a()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->d:Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/main/cloud/viewmodel/InitCloudFileState;->b:Lcom/vega/main/cloud/viewmodel/InitCloudFileState;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v5, v5}, Lcom/vega/main/cloud/view/CloudFileAdapter;->Z(Ljava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudFilePureListView;->k()V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/cloud/view/CloudFilePureListView;->j()V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->v:Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;

    if-eqz v0, :cond_4

    iput-object p2, v0, Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;->q:Lcom/vega/property/entity/PropertyScene;

    :cond_4
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/cloud/view/CloudFilePureListView$submitPropertyData$1;

    invoke-direct {v6, v2, p0, v5}, Lcom/vega/cloud/view/CloudFilePureListView$submitPropertyData$1;-><init>(Ljava/util/List;Lcom/vega/cloud/view/CloudFilePureListView;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    instance-of v0, p2, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;

    move-object v7, p0

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;

    iget v2, v4, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;->s:I

    const/4 v11, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_7

    if-eq v0, v6, :cond_9

    if-ne v0, v5, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v7, Lcom/vega/cloud/view/CloudFilePureListView;->B:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move v8, p3

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$2;

    invoke-direct {v0, v7, v11, v8}, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$2;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;Lkotlin/coroutines/Continuation;Z)V

    iput v2, v4, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;->s:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_2
    sget-object v0, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3;

    invoke-direct/range {v6 .. v11}, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;ZLjava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v5, v4, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;->s:I

    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;

    invoke-direct {v4, v7, p2}, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iput v6, v4, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v11, v0}, Lcom/vega/cloud/view/CloudFilePureListView$setEmptyIv$2;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final r(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->y:I

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/vega/main/cloud/view/CloudFileAdapter;->c0(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final t(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/vega/main/cloud/view/CloudFileAdapter;->e0(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/util/TransferStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3}, Lcom/vega/main/cloud/view/CloudFileAdapter;->f0(Ljava/lang/String;Lcom/vega/util/TransferStatus;)V

    :cond_0
    return-void
.end method
