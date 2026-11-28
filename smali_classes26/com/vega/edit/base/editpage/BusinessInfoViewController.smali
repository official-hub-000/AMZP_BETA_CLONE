.class public final Lcom/vega/edit/base/editpage/BusinessInfoViewController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/editpage/BusinessInfoViewController$Companion;,
        Lcom/vega/edit/base/editpage/BusinessInfoViewController$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public d:Lkotlinx/coroutines/Job;

.field public e:Z

.field public f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public k:Landroid/view/View;

.field public l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/ImageView;

.field public r:Ljava/lang/Integer;

.field public s:Ljava/lang/Integer;

.field public t:Ljava/lang/Integer;

.field public u:Ljava/lang/Integer;

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoViewController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/editpage/BusinessInfoViewController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->c:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoViewController$slideUpAnimation$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/editpage/BusinessInfoViewController$slideUpAnimation$2;-><init>(Lcom/vega/edit/base/editpage/BusinessInfoViewController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoViewController$slideDownAnimation$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/editpage/BusinessInfoViewController$slideDownAnimation$2;-><init>(Lcom/vega/edit/base/editpage/BusinessInfoViewController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/viewmodel/AuthorInfo;)V
    .locals 4

    iget-object v3, p1, Lcom/vega/edit/base/viewmodel/AuthorInfo;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getMaterialJumpPersonalPageAbTest()Lcom/vega/gallery/api/MaterialJumpPersonalPageAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/MaterialJumpPersonalPageAbTest;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->a:Landroidx/appcompat/app/AppCompatActivity;

    const-string v0, "//user/homepage"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "user"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "has_draft_pre"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tab"

    const-string v0, "10"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/AuthorInfo;->h:Ljava/lang/String;

    const-string v0, "material_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/AuthorInfo;->d:Ljava/lang/String;

    const-string v0, "material_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/AuthorInfo;->e:Ljava/lang/String;

    const-string v0, "material_category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/AuthorInfo;->f:Ljava/lang/String;

    const-string v0, "material_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/AuthorInfo;->g:Ljava/lang/String;

    const-string v0, "material_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "entrance_location"

    const-string v0, "panel"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "author_page_entrance_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final b(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->e:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/animation/Animation;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v2}, Landroid/view/animation/Animation;->reset()V

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoViewController$hideBusinessInfoView$1$listener$1;

    invoke-direct {v0, p1, v2, p0}, Lcom/vega/edit/base/editpage/BusinessInfoViewController$hideBusinessInfoView$1$listener$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/animation/Animation;Lcom/vega/edit/base/editpage/BusinessInfoViewController;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->k:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/base/editpage/BusinessInfoViewController$initBusinessInfoView$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/editpage/BusinessInfoViewController$initBusinessInfoView$1;-><init>(Lcom/vega/edit/base/editpage/BusinessInfoViewController;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->c:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoViewController$initBusinessInfoView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/editpage/BusinessInfoViewController$initBusinessInfoView$2;-><init>(Lcom/vega/edit/base/editpage/BusinessInfoViewController;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->n:Landroid/widget/TextView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    const v0, 0x7f090bbd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->r:Ljava/lang/Integer;

    const v0, 0x7f093ea1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->t:Ljava/lang/Integer;

    const v0, 0x7f091ed7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->u:Ljava/lang/Integer;

    const v0, 0x7f093c85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->v:Ljava/lang/Integer;

    const v0, 0x7f093c83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->w:Ljava/lang/Integer;

    const v0, 0x7f090b77

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->s:Ljava/lang/Integer;

    return-void
.end method
