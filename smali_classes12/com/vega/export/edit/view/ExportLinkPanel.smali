.class public final Lcom/vega/export/edit/view/ExportLinkPanel;
.super Lcom/vega/export/base/BasePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/ExportLinkPanel$Companion;
    }
.end annotation


# static fields
.field public static final E:Lcom/vega/export/edit/view/ExportLinkPanel$Companion;

.field public static F:Z


# instance fields
.field public final A:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/publishshare/TemplateData;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Ljava/lang/String;

.field public final h:Lcom/vega/export/edit/view/Mode;

.field public final i:Lcom/vega/export/edit/view/From;

.field public final j:Z

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Lcom/vega/export/edit/LinkTemplatePresenter;

.field public n:Lcom/vega/export/edit/LinkTutorialPresenter;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/view/ExportLinkPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/export/edit/view/ExportLinkPanel;->E:Lcom/vega/export/edit/view/ExportLinkPanel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/view/Mode;Lcom/vega/export/edit/view/From;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/base/BaseActivity;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/export/edit/view/Mode;",
            "Lcom/vega/export/edit/view/From;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->h:Lcom/vega/export/edit/view/Mode;

    iput-object p4, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->i:Lcom/vega/export/edit/view/From;

    iput-boolean p5, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->j:Z

    iput-object p6, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->k:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$topBar$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$topBar$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$retryTv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$retryTv$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$progressLoadingLv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$progressLoadingLv$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$closeIv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$closeIv$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$skipTv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$skipTv$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$chooseConfirmTv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$chooseConfirmTv$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$titleTv$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$titleTv$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$loadEmpty$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$loadEmpty$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$emptyContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$emptyContainer$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$loadView$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$loadView$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$templateContainerSrl$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$templateContainerSrl$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$loadingContainerFl$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$loadingContainerFl$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$itemClick$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/export/edit/view/ExportLinkPanel$itemClick$1;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;Lcom/vega/infrastructure/base/BaseActivity;)V

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->A:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$searchViewWrapper$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/export/edit/view/ExportLinkPanel$searchViewWrapper$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;Lcom/vega/infrastructure/base/BaseActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/view/ExportLinkPanel$pageStateViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/view/ExportLinkPanel$pageStateViewModel$2;-><init>(Lcom/vega/infrastructure/base/BaseActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->C:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/view/Mode;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    sget-object v4, Lcom/vega/export/edit/view/From;->a:Lcom/vega/export/edit/view/From;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/export/edit/view/ExportLinkPanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/view/Mode;Lcom/vega/export/edit/view/From;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final A()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final B()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final C()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final D()Z
    .locals 4

    iget-object v3, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->h:Lcom/vega/export/edit/view/Mode;

    sget-object v0, Lcom/vega/export/edit/view/Mode;->a:Lcom/vega/export/edit/view/Mode;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->m:Lcom/vega/export/edit/LinkTemplatePresenter;

    if-nez v0, :cond_0

    const-string v0, "templatePresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/vega/export/edit/LinkTemplatePresenter;->h()I

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    return v2

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->n:Lcom/vega/export/edit/LinkTutorialPresenter;

    if-nez v0, :cond_2

    const-string v0, "tutorialPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/vega/export/edit/LinkTutorialPresenter;->j:Lcom/vega/export/edit/LinkTutorialAdapter;

    if-nez v0, :cond_3

    const-string v0, "tutorialAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final F(Ljava/lang/String;)V
    .locals 5

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->h:Lcom/vega/export/edit/view/Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connect_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->A()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_blank"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "edit_connect_anchor_action"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final G(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/LinkStateViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/LinkStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/export/edit/viewmodel/LinkStateViewModel$LinkTemplatePageType;->b:Lcom/vega/export/edit/viewmodel/LinkStateViewModel$LinkTemplatePageType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->B()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->C()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/LinkStateViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/LinkStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/export/edit/viewmodel/LinkStateViewModel$LinkTemplatePageType;->a:Lcom/vega/export/edit/viewmodel/LinkStateViewModel$LinkTemplatePageType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->A()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->A()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->B()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final i()I
    .locals 1

    const v0, 0x7f0c0533

    return v0
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->h()V

    :goto_0
    return v0

    :cond_0
    invoke-static {p0}, Lcom/vega/export/base/BasePanel;->m(Lcom/vega/export/base/BasePanel;)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final p()V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->C()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3QF;

    invoke-direct {v0, p0}, LX/3QF;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/3QK;

    invoke-direct {v0, p0}, LX/3QK;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/3QJ;

    invoke-direct {v0, p0}, LX/3QJ;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->z()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, LX/3QE;

    invoke-direct {v0, p0}, LX/3QE;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->h:Lcom/vega/export/edit/view/Mode;

    sget-object v1, Lcom/vega/export/edit/view/Mode;->a:Lcom/vega/export/edit/view/Mode;

    const/16 v4, 0x8

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v1, 0x7f120deb

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->z()Landroid/widget/TextView;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v1, 0x7f12045c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->A()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v1, 0x7f122c91

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->z()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v2, Lcom/vega/export/edit/LinkTemplatePresenter;

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->x:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-instance v5, Lcom/vega/export/edit/view/ExportLinkPanel$initTemplate$1;

    invoke-direct {v5, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$initTemplate$1;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    new-instance v6, Lcom/vega/export/edit/view/ExportLinkPanel$initTemplate$2;

    invoke-direct {v6, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$initTemplate$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    new-instance v7, Lcom/vega/export/edit/view/ExportLinkPanel$initTemplate$3;

    invoke-direct {v7, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$initTemplate$3;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    iget-object v8, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->A:Lkotlin/jvm/functions/Function2;

    new-instance v9, Lcom/vega/export/edit/view/ExportLinkPanel$initTemplate$4;

    invoke-direct {v9, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$initTemplate$4;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    iget-object v10, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->i:Lcom/vega/export/edit/view/From;

    iget-boolean v11, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->j:Z

    invoke-direct/range {v2 .. v11}, Lcom/vega/export/edit/LinkTemplatePresenter;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/vega/export/edit/view/From;Z)V

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->D:Ljava/lang/String;

    iput-object v1, v2, Lcom/vega/export/edit/LinkTemplatePresenter;->u:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->m:Lcom/vega/export/edit/LinkTemplatePresenter;

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v2, v1}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->c(Landroid/content/Context;)V

    :goto_0
    iget-boolean v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->j:Z

    if-eqz v1, :cond_0

    const v1, 0x7f093b6d

    invoke-virtual {p0, v1}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->z()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v0, 0x7f090e6d

    invoke-virtual {p0, v0}, Lcom/vega/export/base/BasePanel;->d(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "#0a0a0a"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v1, 0x7f120dee

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->z()Landroid/widget/TextView;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v1, 0x7f12045d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->A()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v1, 0x7f122d98

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->z()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/export/edit/view/ExportLinkPanel;->z()Landroid/widget/TextView;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v1, 0x7f0606de

    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Lcom/vega/export/edit/LinkTutorialPresenter;

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->x:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    new-instance v9, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$1;

    invoke-direct {v9, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$1;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    new-instance v10, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$2;

    invoke-direct {v10, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$2;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    new-instance v11, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$3;

    invoke-direct {v11, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$3;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    new-instance v12, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$4;

    invoke-direct {v12, p0}, Lcom/vega/export/edit/view/ExportLinkPanel$initTutorial$4;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    iget-boolean v13, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->j:Z

    invoke-direct/range {v6 .. v13}, Lcom/vega/export/edit/LinkTutorialPresenter;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    iput-object v6, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->n:Lcom/vega/export/edit/LinkTutorialPresenter;

    iget-object v4, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/export/edit/LinkTutorialAdapter;

    iget-object v2, v6, Lcom/vega/export/edit/LinkTutorialPresenter;->e:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v6, Lcom/vega/export/edit/LinkTutorialPresenter;->g:Z

    invoke-direct {v3, v4, v2, v1}, Lcom/vega/export/edit/LinkTutorialAdapter;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Lkotlin/jvm/functions/Function2;Z)V

    iput-object v3, v6, Lcom/vega/export/edit/LinkTutorialPresenter;->j:Lcom/vega/export/edit/LinkTutorialAdapter;

    iget-object v2, v6, Lcom/vega/export/edit/LinkTutorialPresenter;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v2, v6, Lcom/vega/export/edit/LinkTutorialPresenter;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, Lcom/vega/export/edit/LinkTutorialPresenter;->j:Lcom/vega/export/edit/LinkTutorialAdapter;

    if-nez v1, :cond_2

    const-string v1, "tutorialAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/publishshare/PublishAPIFactory;

    invoke-direct {v1}, Lcom/vega/publishshare/PublishAPIFactory;-><init>()V

    iput-object v1, v6, Lcom/vega/export/edit/LinkTutorialPresenter;->k:Lcom/vega/publishshare/PublishAPIFactory;

    iget-object v2, v6, Lcom/vega/export/edit/LinkTutorialPresenter;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, LX/1wu;

    invoke-direct {v1, v6}, LX/1wu;-><init>(Lcom/vega/export/edit/LinkTutorialPresenter;)V

    invoke-virtual {v2, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v1, v6, Lcom/vega/export/edit/LinkTutorialPresenter;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v1, v6, Lcom/vega/export/edit/LinkTutorialPresenter;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableFooterFollowWhenNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v1, 0x2

    new-array v3, v1, [Lkotlin/Pair;

    const-string v2, "type"

    const-string v1, "show"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v2, "connect_type"

    const-string v1, "tutorial"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "edit_connect_anchor_action"

    invoke-virtual {v4, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/vega/export/edit/LinkTutorialPresenter;->a()V

    goto/16 :goto_0
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->l:Z

    return-void
.end method

.method public final u()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->l:Z

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->h:Lcom/vega/export/edit/view/Mode;

    sget-object v0, Lcom/vega/export/edit/view/Mode;->a:Lcom/vega/export/edit/view/Mode;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->i:Lcom/vega/export/edit/view/From;

    sget-object v0, Lcom/vega/export/edit/view/From;->a:Lcom/vega/export/edit/view/From;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->g()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/entity/Access;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final z()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
