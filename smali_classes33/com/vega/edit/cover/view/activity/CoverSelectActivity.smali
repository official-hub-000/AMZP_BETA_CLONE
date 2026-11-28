.class public final Lcom/vega/edit/cover/view/activity/CoverSelectActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;
.implements Lcom/vega/gallery/export/IGalleryListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/cover/view/activity/CoverSelectActivity$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Lcom/vega/gallery/export/IGalleryController;

.field public final E:I

.field public final F:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$Companion;

    invoke-direct {v0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    new-instance v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$enterFromRetouch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$enterFromRetouch$2;-><init>(Lcom/vega/edit/cover/view/activity/CoverSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$enterFrom$2;-><init>(Lcom/vega/edit/cover/view/activity/CoverSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$showSelectState$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$showSelectState$2;-><init>(Lcom/vega/edit/cover/view/activity/CoverSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->y:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->z:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->C:Lkotlin/Lazy;

    const v0, 0x7f0c00d7

    iput v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->E:I

    sget-object v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$coverFrameSelectFragment$2;->e:Lcom/vega/edit/cover/view/activity/CoverSelectActivity$coverFrameSelectFragment$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->F:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_cover_view_activity_CoverSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/cover/view/activity/CoverSelectActivity;)Landroid/content/Intent;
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

.method public static com_vega_edit_cover_view_activity_CoverSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/cover/view/activity/CoverSelectActivity;)V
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


# virtual methods
.method public final I()V
    .locals 0

    return-void
.end method

.method public final e0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBelowCategoryViewLayoutViewFilling(Lcom/vega/ui/IFragmentManagerProvider;)Lcom/vega/gallery/utils/ViewFillings;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMediaSelector()Lcom/vega/gallery/AbstractMediaSelector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/gallery/AbstractMediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPageTabUnderline(I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectDoneBtnText()Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final instantiatePageItem(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/gallery/export/GalleryListenerResult;

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/gallery/export/GalleryListenerResult;-><init>(ZLjava/lang/Object;)V

    return-object v2
.end method

.method public final instantiatePageTab(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->E:I

    return v0
.end method

.method public final mediaDisableTips(Lcom/vega/gallery/local/MediaData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCancel()Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 8

    iget v2, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->z:I

    const/16 v1, 0x65

    const-string v7, "enter_from"

    const/4 v6, 0x1

    const-string v5, "close"

    const-string v4, "action"

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-ne v2, v1, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v0, [Lkotlin/Pair;

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->v1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cover_image_video_frame_action"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v0, [Lkotlin/Pair;

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->v1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cover_image_local_album_action"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final onCancel(Lcom/vega/gallery/main/BaseMainMediaFragment;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClickBottomSelected(Lcom/vega/gallery/GalleryData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->INVOKEVIRTUAL_com_vega_edit_cover_view_activity_CoverSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/cover/view/activity/CoverSelectActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "session_id"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/container/session/core/SessionProxy;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/container/session/core/SessionProxy;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onGalleryDestroy(Landroid/content/Context;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGalleryInit(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->x1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->D:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getBottomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->D:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getBottomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onGotoEditPrepare(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGotoEditReady(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onMediaPageSelected(II)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 8

    iget v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->z:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/16 v7, 0x65

    if-eq v0, p2, :cond_0

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    if-ne p2, v7, :cond_4

    const-string v5, "cover_image_video_frame_action"

    :goto_0
    new-array v4, v2, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "enter_from"

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->v1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iput p2, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->z:I

    if-eq p2, v7, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->x1()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->D:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getBottomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_1
    new-instance v1, Lcom/vega/gallery/export/GalleryListenerResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v2}, Lcom/vega/gallery/export/GalleryListenerResult;-><init>(Ljava/lang/Object;ZI)V

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->D:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getBottomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const-string v5, "cover_image_local_album_action"

    goto :goto_0
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onPreview(Lcom/vega/gallery/GalleryData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onResume()V
    .locals 8

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget v2, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->z:I

    const/16 v1, 0x65

    const-string v7, "enter_from"

    const/4 v6, 0x1

    const-string v5, "show"

    const-string v4, "action"

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-ne v2, v1, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v0, [Lkotlin/Pair;

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->v1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cover_image_video_frame_action"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v0, [Lkotlin/Pair;

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->v1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cover_image_local_album_action"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final onSelectContentChange(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;

    invoke-direct {v5, v1, p0, v4}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/cover/view/activity/CoverSelectActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v4
.end method

.method public final onSelectDoneClick(Landroid/content/Context;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSelectDoneClick: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoverSelectActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v5, 0x2

    new-array v3, v5, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "next"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "enter_from"

    invoke-virtual {p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->v1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cover_image_local_album_action"

    invoke-virtual {v6, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v1, "image"

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->INVOKEVIRTUAL_com_vega_edit_cover_view_activity_CoverSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/cover/view/activity/CoverSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "request_code"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, Lcom/vega/edit/base/cover/RouterCallbackManger;->a:Lcom/vega/edit/base/cover/RouterCallbackManger;

    invoke-static {v0, v1, v3}, Lcom/vega/edit/base/cover/RouterCallbackManger;->b(Lcom/vega/edit/base/cover/RouterCallbackManger;ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    new-instance v1, Lcom/vega/gallery/export/GalleryListenerResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4, v5}, Lcom/vega/gallery/export/GalleryListenerResult;-><init>(Ljava/lang/Object;ZI)V

    return-object v1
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

    invoke-static {p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->com_vega_edit_cover_view_activity_CoverSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/cover/view/activity/CoverSelectActivity;)V

    return-void
.end method

.method public final onTabClick(I)V
    .locals 0

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 20

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput v0, v1, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->z:I

    new-instance v14, Lcom/vega/gallery/export/MediaFragmentBuilder;

    invoke-static {v1}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->INVOKEVIRTUAL_com_vega_edit_cover_view_activity_CoverSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/cover/view/activity/CoverSelectActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v0}, Lcom/vega/gallery/export/MediaFragmentBuilder;-><init>(Landroid/content/Intent;)V

    new-instance v2, Lcom/vega/gallery/export/MediaTabBuilder;

    invoke-direct {v2}, Lcom/vega/gallery/export/MediaTabBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->c()V

    new-instance v3, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    const/16 v4, 0x65

    const v0, 0x7f120f80

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xfc

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v11, v10

    move-object v13, v10

    invoke-direct/range {v3 .. v13}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;-><init>(ILjava/lang/String;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v2, Lcom/vega/gallery/export/BaseMediaTabBuilder;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->d()[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v15

    invoke-static {}, Lcom/bytedance/common/utility/DeviceUtils;->isOppo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x4

    invoke-static/range {v14 .. v19}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->b(Lcom/vega/gallery/export/IGalleryBuilder;[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;I)Ljava/lang/Object;

    iget v0, v1, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v14, Lcom/vega/gallery/export/MediaFragmentBuilder;->a:Landroid/content/Intent;

    if-nez v2, :cond_0

    const-string v0, "bundle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const-string v0, "pre_select_page_type"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->x1()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f13015d

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/gallery/export/MediaFragmentBuilder;->e(Ljava/lang/Integer;)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v7, 0xb

    move-object v2, v14

    move-object v3, v10

    move-object v4, v10

    move-object v6, v10

    invoke-static/range {v2 .. v7}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->c(Lcom/vega/gallery/export/IGalleryBuilder;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;I)Ljava/lang/Object;

    invoke-virtual {v14, v1}, Lcom/vega/gallery/export/MediaFragmentBuilder;->f(Lcom/vega/gallery/export/IGalleryListener;)V

    invoke-virtual {v14}, Lcom/vega/gallery/export/MediaFragmentBuilder;->c()Lcom/vega/gallery/export/MainMediaFragment;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    const v2, 0x7f091806

    const-string v0, "coverMainSelectFragment"

    invoke-virtual {v3, v2, v4, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    iget-object v0, v1, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$initView$1;

    invoke-direct {v2, v1}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$initView$1;-><init>(Lcom/vega/edit/cover/view/activity/CoverSelectActivity;)V

    new-instance v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    const v0, 0x7f13015e

    goto :goto_1

    :cond_3
    const/16 v0, 0x65

    goto/16 :goto_0
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final selectDoneBtnEnable(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final selectedChangeObservers(Lcom/vega/gallery/ui/GalleryParams$SelectParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setGalleryController(Lcom/vega/gallery/export/IGalleryController;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->D:Lcom/vega/gallery/export/IGalleryController;

    new-instance v3, Lcom/vega/gallery/export/GalleryListenerResult;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/gallery/export/GalleryListenerResult;-><init>(Ljava/lang/Object;ZI)V

    return-object v3
.end method

.method public final u1(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    instance-of v0, v6, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;

    iget v5, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->y:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_b

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->y:I

    :goto_0
    iget-object v9, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v8, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->y:I

    const/4 v13, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v5, :cond_3

    if-eq v8, v7, :cond_6

    if-eq v8, v6, :cond_9

    if-ne v8, v4, :cond_c

    iget-boolean v6, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->v:Z

    iget-object v7, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v6, :cond_1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v4}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    new-instance v6, Lcom/vega/ve/data/TransMediaData;

    const-string v7, ""

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x7c0

    invoke-direct/range {v6 .. v16}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v2, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v6, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->y:I

    const/16 v17, 0xfe

    move v10, v10

    move v11, v10

    move v12, v10

    move-object v13, v13

    move v14, v10

    move v15, v10

    move-object/from16 v16, v0

    move-object v8, v4

    invoke-static/range {v8 .. v17}, Lcom/vega/ve/utils/TransMediaHelper;->b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v6, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/ve/data/TransMediaData;

    iget-object v4, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v1, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    iget-object v2, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v9

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, v6, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    return-object v0

    :cond_5
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v6, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$2;

    invoke-direct {v6, v8, v2, v13}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v7, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x2

    iput v5, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->y:I

    invoke-static {v9, v6, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v8, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v1, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    iget-object v2, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iput-object v2, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v7, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->y:I

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v6, v5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x0

    new-instance v5, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$transResult$1$1;

    invoke-direct {v5, v6}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$transResult$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/16 v18, 0x1fc

    move-object v9, v4

    move-object v10, v2

    move-object v11, v7

    move-object v12, v13

    move-object v13, v13

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v18}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v9, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v8, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$3;

    invoke-direct {v4, v13, v8}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$3;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v1, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v13, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v6, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->v:Z

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;->y:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v6}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$checkAndTransMedia$1;-><init>(Lcom/vega/edit/cover/view/activity/CoverSelectActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final x1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
