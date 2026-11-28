.class public final Lcom/vega/property/creatives/preview/CreativesPreviewActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/creatives/preview/CreativesPreviewActivity$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final w:Landroidx/lifecycle/ViewModelLazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    new-instance v4, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v4, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$special$$inlined$viewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$special$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$closeButton$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$closeButton$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$moreButton$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$moreButton$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$favoriteButton$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$favoriteButton$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$saveButton$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$saveButton$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$mainContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$mainContainer$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$bottomContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$bottomContainer$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$editButton$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$editButton$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$useInChatButton$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$useInChatButton$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$regenerateButton$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$regenerateButton$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$editIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$editIcon$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$useInChatIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$useInChatIcon$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$regenerateIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$regenerateIcon$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->I:Lkotlin/Lazy;

    return-void
.end method

.method public static F1(Landroid/view/View;)V
    .locals 4

    instance-of v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->q:Z

    invoke-virtual {p0, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->e(Z)V

    return-void

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->F1(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static H1(Landroid/view/View;)V
    .locals 4

    instance-of v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->j()V

    return-void

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->H1(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_property_creatives_preview_CreativesPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_property_creatives_preview_CreativesPreviewActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static com_vega_property_creatives_preview_CreativesPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static u1(Landroid/widget/ImageView;Z)V
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->v1(Landroid/widget/ImageView;Z)V

    if-eqz p1, :cond_0

    const v0, 0x7f08120a

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void

    :cond_0
    const v0, 0x7f08120b

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method public static v1(Landroid/widget/ImageView;Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_0
    return-void

    :cond_0
    const-string v0, "#6C6D70"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0
.end method


# virtual methods
.method public final B1()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->w:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    return-object v0
.end method

.method public final C1()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final E1(Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$handleEditRequest$1;

    move-object v8, p0

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$handleEditRequest$1;

    iget v2, v5, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$handleEditRequest$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$handleEditRequest$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$handleEditRequest$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$handleEditRequest$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_9

    iget-object p1, v5, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$handleEditRequest$1;->q:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->c()J

    move-result-wide v3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    if-nez v6, :cond_6

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/gallery/utils/MediaHelper;->a:Lcom/vega/gallery/utils/MediaHelper;

    new-instance v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-interface {p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->b()Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;-><init>(Lcom/vega/core/creatives/data/FileEntry;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object p1, v5, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$handleEditRequest$1;->q:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    iput v3, v5, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$handleEditRequest$1;->t:I

    const-string v0, "library_new"

    invoke-static {v2, v8, v1, v0, v5}, Lcom/vega/gallery/utils/MediaHelper;->c(Lcom/vega/gallery/utils/MediaHelper;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$handleEditRequest$1;

    invoke-direct {v5, v8, p2}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$handleEditRequest$1;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "property_creatives_preview"

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewImage;

    if-eqz v0, :cond_7

    sget-object v7, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;->a:Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;->d(Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;Landroid/content/Context;Ljava/util/List;Lcom/vega/edit/base/component/model/EnterEditParam;Landroid/os/Bundle;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    instance-of v0, p1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewVideo;

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;->a:Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0, v5, v11}, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;->b(Landroid/content/Context;Ljava/util/List;Lcom/vega/edit/base/component/model/EnterEditParam;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final G1(Ljava/lang/String;Lcom/vega/property/entity/file/CreativesMaterialFile;)V
    .locals 8

    sget-object v7, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->B1()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    :goto_1
    sget-object v1, Lcom/vega/property/entity/PropertyScene;->O:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, p2, v5, v1, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->c(Ljava/lang/String;Lcom/vega/property/entity/PropertyFileItemData;ILcom/vega/property/entity/PropertyScene;Ljava/lang/String;)V

    return-void
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c009b

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v2, "#0E0E11"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->B1()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v7

    invoke-static {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->INVOKEVIRTUAL_com_vega_property_creatives_preview_CreativesPreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_c

    const-string v2, "entry_id"

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    :goto_0
    sget-object v4, Lcom/vega/property/creatives/CreateSecondTabType;->c:Lcom/vega/property/creatives/CreateSecondTabType$Companion;

    const/4 v2, 0x0

    if-eqz v5, :cond_b

    const-string v3, "second_tab_type"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/property/creatives/CreateSecondTabType$Companion;->a(Ljava/lang/String;)Lcom/vega/property/creatives/CreateSecondTabType;

    move-result-object v11

    iput-object v11, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->t:Lcom/vega/property/creatives/CreateSecondTabType;

    const/4 v4, 0x1

    iput-boolean v4, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->w:Z

    cmp-long v3, v8, v0

    if-nez v3, :cond_0

    iget-object v1, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/property/creatives/preview/CreativesPreviewMainState$Loading;->a:Lcom/vega/property/creatives/preview/CreativesPreviewMainState$Loading;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_0
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->a:Lcom/vega/property/creatives/CreativesDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/creatives/CreativesDataManager;->f:Ljava/util/List;

    :goto_3
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->i(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    if-eqz v0, :cond_1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->a:Lcom/vega/property/creatives/CreativesDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/creatives/CreativesDataManager;->e:Ljava/util/List;

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->a:Lcom/vega/property/creatives/CreativesDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/creatives/CreativesDataManager;->d:Ljava/util/List;

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->a:Lcom/vega/property/creatives/CreativesDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/creatives/CreativesDataManager;->c:Ljava/util/List;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/property/creatives/CreativesDataManager;->a:Lcom/vega/property/creatives/CreativesDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/creatives/CreativesDataManager;->b:Ljava/util/List;

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    instance-of v0, v1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->c()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-nez v0, :cond_7

    if-eqz v5, :cond_8

    instance-of v0, v5, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/property/creatives/preview/CreativesPreviewMainState$Done;->a:Lcom/vega/property/creatives/preview/CreativesPreviewMainState$Done;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;->a:Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;

    invoke-virtual {v7, v1, v0}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->n6(Ljava/lang/Long;Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;)V

    goto/16 :goto_2

    :cond_8
    iget-object v1, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/property/creatives/preview/CreativesPreviewMainState$Loading;->a:Lcom/vega/property/creatives/preview/CreativesPreviewMainState$Loading;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " not in entries!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesTabViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v6, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;

    invoke-direct/range {v6 .. v12}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;JLjava/util/List;Lcom/vega/property/creatives/CreateSecondTabType;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v12

    move-object v2, v12

    move-object v3, v6

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_b
    move-object v3, v2

    goto/16 :goto_1

    :cond_c
    const-wide/16 v8, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->z1()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "CreativesPreviewContentFragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    if-nez v2, :cond_5

    :cond_0
    instance-of v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    if-eqz v2, :cond_6

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->p4()V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->z1()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->F1(Landroid/view/View;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->z1()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->H1(Landroid/view/View;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->com_vega_property_creatives_preview_CreativesPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "#0E0E11"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/settings/AiLibraryAb;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v1, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    new-array v2, v1, [Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->C1()Landroid/widget/LinearLayout;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->x1()Landroid/widget/LinearLayout;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_0
    iget-object v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->C:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v3, v1}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->INVOKEVIRTUAL_com_vega_property_creatives_preview_CreativesPreviewActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    goto :goto_1

    :cond_0
    new-array v2, v1, [Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->x1()Landroid/widget/LinearLayout;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->C1()Landroid/widget/LinearLayout;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v3, Landroid/view/View;

    iget-object v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->C:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    move v5, v2

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->C:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v5, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$2;

    const/4 v8, 0x0

    invoke-direct {v5, p0, v3}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$3;

    invoke-direct {v5, p0, v3}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$3;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$4;

    invoke-direct {v10, p0, v1}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$4;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move v11, v6

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5;

    invoke-direct {v10, p0, v8}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move v11, v6

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$6;

    invoke-direct {v10, p0, v8}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$6;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move v11, v6

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$7;

    invoke-direct {v10, p0, v8}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$7;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move v11, v6

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$8;

    invoke-direct {v10, p0, v8}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$8;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move v11, v6

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->x:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    new-instance v1, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$9;

    invoke-direct {v1, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$9;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->x1()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$10;

    invoke-direct {v1, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$10;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->C1()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$11;

    invoke-direct {v1, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$11;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->F:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    new-instance v1, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$12;

    invoke-direct {v1, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$12;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    new-instance v1, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$13;

    invoke-direct {v1, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$13;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->y1()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v1, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$14;

    invoke-direct {v1, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$14;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->A:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$15;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$15;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x1()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final y1()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final z1()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method
