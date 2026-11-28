.class public final Lcom/bytedance/hybrid/spark/page/SparkActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkContainer;
.implements Lcom/bytedance/hybrid/spark/api/ISparkActivityResult;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/page/SparkActivity$Companion;
    }
.end annotation


# static fields
.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;


# instance fields
.field public final A:Z

.field public B:Ljava/lang/String;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

.field public H:Lcom/bytedance/hybrid/spark/api/SparkActivityCallbacks;

.field public I:Lcom/bytedance/hybrid/spark/api/ISparkActivityRootViewProvider;

.field public l:Lcom/bytedance/hybrid/spark/SparkContext;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/Integer;

.field public q:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

.field public r:Z

.field public s:Lcom/bytedance/immersionbar/ImmersionBar;

.field public t:Z

.field public u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

.field public v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

.field public w:Lcom/bytedance/hybrid/spark/api/IPageAnimationProvider;

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkActivity$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/SparkActivity$Companion;-><init>()V

    const-string v0, "sparkInsureUrl"

    sput-object v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->J:Ljava/lang/String;

    const-string v0, "sparkInsureRuntimeInfo"

    sput-object v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->K:Ljava/lang/String;

    const-string v0, "sparkFragmentCommitNow"

    sput-object v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->L:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/Spark$Companion;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->A:Z

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkActivity$rootView$2;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity$rootView$2;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkActivity$titleContainer$2;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity$titleContainer$2;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkActivity$sparkViewContainerId$2;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity$sparkViewContainerId$2;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkActivity$progressContainer$2;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity$progressContainer$2;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkActivity$sparkActivityRootViewProvider$1;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity$sparkActivityRootViewProvider$1;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->I:Lcom/bytedance/hybrid/spark/api/ISparkActivityRootViewProvider;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static com_bytedance_hybrid_spark_page_SparkActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->w(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->p(Landroid/app/Activity;)V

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

.method public static com_bytedance_hybrid_spark_page_SparkActivity_com_vega_gallery_local_common_hook_PermissionLancet_onRequestPermissionsResult(Lcom/bytedance/hybrid/spark/page/SparkActivity;I[Ljava/lang/String;[I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->h(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    sget-object v0, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->a:Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->b([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ISparkActivityCallback;

    invoke-interface {v0, p0}, Lcom/bytedance/hybrid/spark/api/ISparkActivityCallback;->z(Landroid/content/Context;)Landroid/content/Context;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ISparkActivityCallback;

    invoke-interface {v0, p0}, Lcom/bytedance/hybrid/spark/api/ISparkActivityCallback;->p(Landroid/app/Activity;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->finish()V

    return-void
.end method

.method public final f1()Z
    .locals 6

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "forceBlockBackPress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableBackPress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableHardwareBackPress:false, disableNavitageBackPress:false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SparkActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->m:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget-object v1, Lcom/bytedance/hybrid/spark/bridge/EnableBlockBackPressMethodIDL;->j:Lcom/bytedance/hybrid/spark/bridge/EnableBlockBackPressMethodIDL$Companion;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/bridge/EnableBlockBackPressMethodIDL$Companion;->b(Ljava/lang/String;)Z

    move-result v5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    const-string v3, "sparkFragment"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_4

    const-string v0, "schemaParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->i:Z

    invoke-static {v1, v5, v0}, Lcom/bytedance/hybrid/spark/bridge/EnableBlockBackPressMethodIDL$Companion;->a(Lcom/bytedance/lynx/hybrid/base/IKitView;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v4, :cond_7

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->n:Z

    if-eqz v0, :cond_9

    return v4

    :cond_7
    iget-object v0, v2, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_8
    move-object v2, v0

    goto :goto_0

    :cond_9
    return v1
.end method

.method public final finish()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->b(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->A:Z

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->c(Landroid/app/Activity;Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->w:Lcom/bytedance/hybrid/spark/api/IPageAnimationProvider;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/api/IPageAnimationProvider;->F()Lcom/bytedance/hybrid/spark/api/PageAnimation;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_1

    const-string v0, "schemaParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_2

    const-string v0, "sparkFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->t:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0100e3

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_4
    if-nez v2, :cond_6

    sget-object v0, Lcom/bytedance/hybrid/spark/util/ViewUtil;->a:Lcom/bytedance/hybrid/spark/util/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/hybrid/spark/util/ViewUtil;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f0100e5

    const v0, 0x7f0100e6

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_5
    const v1, 0x7f0100e4

    const v0, 0x7f0100e7

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_6
    iget v1, v2, Lcom/bytedance/hybrid/spark/api/PageAnimation;->a:I

    iget v0, v2, Lcom/bytedance/hybrid/spark/api/PageAnimation;->b:I

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_0
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkActivity"

    const-string v0, "refresh"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_0

    const-string v0, "sparkFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g()V

    return-void
.end method

.method public final g1()V
    .locals 6

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkActivity"

    const-string v0, "initStatusBar"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/immersionbar/ImmersionBar;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/immersionbar/ImmersionBar;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-direct {v1, p0, v2}, Lcom/bytedance/immersionbar/ImmersionBar;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->s:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->o:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/bytedance/immersionbar/BarHide;->a:Lcom/bytedance/immersionbar/BarHide;

    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->b(Lcom/bytedance/immersionbar/BarHide;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->s:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iput v1, v0, Lcom/bytedance/immersionbar/BarParams;->a:I

    :cond_1
    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->q:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->s:Lcom/bytedance/immersionbar/ImmersionBar;

    const v3, 0x3e4ccccd    # 0.2f

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;->a:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

    if-ne v4, v0, :cond_10

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v3, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->g(FZ)V

    :cond_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;->h:Z

    if-ne v0, v5, :cond_e

    :cond_3
    :goto_2
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->r:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->s:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iput v2, v0, Lcom/bytedance/immersionbar/BarParams;->a:I

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    const-string v4, "schemaParams"

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->O:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->s:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iput v2, v0, Lcom/bytedance/immersionbar/BarParams;->b:I

    iput-boolean v5, v0, Lcom/bytedance/immersionbar/BarParams;->e:Z

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->r:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-boolean v0, v3, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->O:Z

    if-nez v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->s:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->c()V

    :cond_8
    return-void

    :cond_9
    move-object v3, v0

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iget-object v1, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->P:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->f()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, p0, v0}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->s:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iput v1, v0, Lcom/bytedance/immersionbar/BarParams;->b:I

    goto :goto_4

    :cond_c
    move-object v0, v3

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->s:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->f:Lcom/bytedance/immersionbar/BarParams;

    iput v1, v0, Lcom/bytedance/immersionbar/BarParams;->a:I

    goto :goto_3

    :cond_e
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->s:Lcom/bytedance/immersionbar/ImmersionBar;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;->a:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

    if-ne v4, v0, :cond_f

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v1, v3, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->e(FZ)V

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, Lcom/bytedance/immersionbar/BarHide;->c:Lcom/bytedance/immersionbar/BarHide;

    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->b(Lcom/bytedance/immersionbar/BarHide;)V

    goto/16 :goto_0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h1(I)V
    .locals 5

    if-lez p1, :cond_2

    const/4 v4, 0x1

    :goto_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a:Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;

    int-to-double v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v1}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->l(Landroid/content/Context;D)I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_0

    const-string v0, "sparkFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "visible"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "keyboardStatusChange"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final k1(Z)V
    .locals 5

    if-eqz p1, :cond_5

    const-string v2, "hardwareBackPress"

    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "containerId"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "actionFrom"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    const-string v2, "sparkFragment"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "sparkPageBackEvent"

    invoke-interface {v1, v0, v4}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "pageFinishBackEvent"

    invoke-interface {v1, v0, v4}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    const-string v2, "navBarBackPress"

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/lynx/hybrid/service/IActivityResultService;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/service/IActivityResultService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/service/IActivityResultService;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/lynx/hybrid/service/AbsActivityResultService;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/service/AbsActivityResultService;

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/service/IActivityResultService;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/service/api/AbsDependencyIterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/service/AbsActivityResultService;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/lynx/hybrid/service/AbsActivityResultService;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p1, p2, p0, p3}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->d(IILandroid/app/Activity;Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->k1(Z)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->f1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->e(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->f(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onContentChanged()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->g(Landroid/app/Activity;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SparkActivity"

    const-string v0, "onCreate"

    invoke-static {v2, v0, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v3, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a:Lcom/bytedance/hybrid/spark/SparkContextTransferStation;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v9, "SparkContextContainerId"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v7, ""

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_0
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v1, :cond_4

    if-eqz p1, :cond_2

    sget-object v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->B:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a:Lcom/bytedance/lynx/hybrid/utils/GsonUtil;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-class v0, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->B:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    move-object v1, v5

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->b(Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v7

    :cond_6
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->B:Ljava/lang/String;

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a:Lcom/bytedance/hybrid/spark/SparkContextTransferStation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->b(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v1, :cond_e

    :goto_5
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "fix_spark_issues_when_recreate"

    invoke-static {v11}, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    sget-object v3, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, -0x1

    invoke-virtual {v3, v1, p0, v0}, Lcom/bytedance/hybrid/spark/Spark$Companion;->c(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V

    :cond_9
    iget-object v8, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->D:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->z:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v6, 0x1

    aput-object v0, v3, v6

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->B:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v3, v1

    invoke-static {v8, v3, v5}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_a
    iget-object v8, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v8, :cond_b

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_d

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "isRecreated"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->k(Ljava/util/Map;)V

    :cond_b
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/hybrid/spark/api/SparkActivityCallbacks;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/SparkActivityCallbacks;

    :goto_7
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->H:Lcom/bytedance/hybrid/spark/api/SparkActivityCallbacks;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/SparkActivityCallbacks;->a:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object v0, v5

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    sget-object v0, Lcom/bytedance/lynx/hybrid/param/UIType;->b:Lcom/bytedance/lynx/hybrid/param/UIType;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setUiType(Lcom/bytedance/lynx/hybrid/param/UIType;)V

    goto/16 :goto_5

    :cond_f
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->q(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_44

    const-class v0, Lcom/bytedance/hybrid/spark/api/IPageAnimationProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/IPageAnimationProvider;

    :goto_9
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->w:Lcom/bytedance/hybrid/spark/api/IPageAnimationProvider;

    if-eqz v0, :cond_43

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/api/IPageAnimationProvider;->k0()Lcom/bytedance/hybrid/spark/api/PageAnimation;

    move-result-object v3

    :goto_a
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->d(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_42

    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_42

    check-cast v1, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    :goto_b
    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_10

    const-class v0, Lcom/bytedance/hybrid/spark/api/ISparkActivityRootViewProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ISparkActivityRootViewProvider;

    if-eqz v0, :cond_10

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->I:Lcom/bytedance/hybrid/spark/api/ISparkActivityRootViewProvider;

    :cond_10
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_11
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->a:Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->b:Lcom/bytedance/hybrid/spark/DefaultSparkProvider;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->b()Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_13

    const-class v0, Lcom/bytedance/hybrid/spark/api/ISparkContainer;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_13
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_41

    const-class v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_14

    if-eqz v10, :cond_40

    new-instance v8, Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider;

    invoke-direct {v8}, Lcom/bytedance/hybrid/spark/page/DefaultTitleBarProvider;-><init>()V

    :goto_d
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_14

    const-class v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    const-string v11, "schemaParams"

    if-nez v0, :cond_15

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_15
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->a:Z

    if-nez v0, :cond_17

    if-eqz v10, :cond_17

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;

    invoke-direct {v0, v4}, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;-><init>(I)V

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->c:Z

    if-ne v0, v6, :cond_17

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_16

    const-class v0, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    if-nez v8, :cond_18

    :cond_16
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_17

    const-class v0, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_17
    move-object v8, v5

    :cond_18
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_19
    if-eqz v8, :cond_1c

    invoke-interface {v8, p0}, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;->c(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1a

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v6}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1b
    if-eqz v8, :cond_1c

    const/4 v0, 0x5

    invoke-interface {v8, v0}, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;->b(I)V

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v6, :cond_1d

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/api/AbsTitleBarProvider;

    if-eqz v0, :cond_1d

    check-cast v1, Lcom/bytedance/hybrid/spark/api/AbsTitleBarProvider;

    invoke-virtual {v1, v6}, Lcom/bytedance/hybrid/spark/api/AbsTitleBarProvider;->b(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_1e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1e
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->z:Z

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_1f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1f
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->E:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_20

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_20
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->L:Z

    if-eqz v0, :cond_23

    :cond_21
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v0, :cond_3f

    invoke-interface {v0, p0}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->c(Landroid/content/Context;)Landroid/view/View;

    move-result-object v8

    :goto_e
    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "time_consuming_optimization"

    const-string v0, "getTitleBarView"

    invoke-static {v1, v0, v6}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_22

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v8}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_22
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_23
    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v6, :cond_24

    new-instance v1, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$16;

    invoke-direct {v1, p0, v7}, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$16;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/IWebTitleCallback;

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_24
    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v6, :cond_25

    const-class v1, Lcom/bytedance/hybrid/spark/api/IFullScreenCallback;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$17;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$17;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SparkFragment#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    instance-of v0, v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    const-string v10, "sparkFragment"

    if-eqz v0, :cond_39

    check-cast v8, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iput-object v8, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v8, :cond_26

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v5

    :cond_26
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_27

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_27
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v1, :cond_28

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_28
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_29

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_29
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g()V

    :goto_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v1, :cond_2a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2a
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v2, :cond_2b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_2b
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v8, v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/PageShowCloseAllButtonParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Ljava/lang/ref/WeakReference;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/hybrid/spark/params/PageHideNavBarParameter;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v1, :cond_2c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2c
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/PageHideNavBarParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Landroid/view/ViewGroup;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleParameter;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v1, :cond_2d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2d
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleColorParameter;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v1, :cond_2e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2e
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    invoke-direct {v2, v1, p0, v0}, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleColorParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkActivity;Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleBarColorParameter;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v1, :cond_2f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2f
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    invoke-direct {v2, v1, p0, v0}, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleBarColorParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkActivity;Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/hybrid/spark/params/PageNavBtnTypeParameter;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v1, :cond_30

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_30
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/PageNavBtnTypeParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/hybrid/spark/params/PageHideStatusBarParameter;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_31

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_31
    invoke-direct {v1, v0, p0}, Lcom/bytedance/hybrid/spark/params/PageHideStatusBarParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/hybrid/spark/params/PageStatusBarBgColorParameter;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_32

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_32
    invoke-direct {v1, v0, p0}, Lcom/bytedance/hybrid/spark/params/PageStatusBarBgColorParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_33

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_33
    invoke-direct {v1, v0, p0}, Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/hybrid/spark/params/PageNavigationBarColorParameter;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_34

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_34
    invoke-direct {v1, v0, p0}, Lcom/bytedance/hybrid/spark/params/PageNavigationBarColorParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/hybrid/spark/params/PageTransStatusBarParameter;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v1, :cond_35

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_35
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v2, v1, p0, v0}, Lcom/bytedance/hybrid/spark/params/PageTransStatusBarParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/hybrid/spark/params/PageScreenOrientationParameter;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_36

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_36
    invoke-direct {v1, v0, p0}, Lcom/bytedance/hybrid/spark/params/PageScreenOrientationParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/hybrid/spark/params/PageNeedBottomOutParameter;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_37

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_37
    invoke-direct {v1, v0, p0}, Lcom/bytedance/hybrid/spark/params/PageNeedBottomOutParameter;-><init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ISparkParameter;

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/api/ISparkParameter;->invoke()V

    goto :goto_12

    :cond_38
    move-object v0, v5

    goto/16 :goto_10

    :cond_39
    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Create SparkFragment"

    invoke-static {v2, v0, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v2, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    if-eqz v8, :cond_3a

    invoke-virtual {v2, v8}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_3a
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_3b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3b
    invoke-virtual {v2, v1, v0, v6}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    sget-object v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->L:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_14

    :cond_3c
    move-object v0, v5

    goto :goto_13

    :goto_14
    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_3d
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto/16 :goto_11

    :cond_3e
    move-object v0, v5

    goto/16 :goto_f

    :cond_3f
    move-object v8, v5

    goto/16 :goto_e

    :cond_40
    move-object v8, v5

    goto/16 :goto_d

    :cond_41
    move-object v0, v5

    goto/16 :goto_c

    :cond_42
    new-instance v1, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v1, v4}, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;-><init>(I)V

    goto/16 :goto_b

    :cond_43
    move-object v3, v5

    goto/16 :goto_a

    :cond_44
    move-object v0, v5

    goto/16 :goto_9

    :cond_45
    sget-object v6, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v1, :cond_46

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_46
    const v0, 0x7f0926eb

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v4}, Lcom/bytedance/hybrid/spark/util/SparkUtil;->f(Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->g1()V

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v1, :cond_47

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$23;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$23;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-interface {v1, v0}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->e(Landroid/view/View$OnClickListener;)V

    :cond_47
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v1, :cond_48

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$24;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$24;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    invoke-interface {v1, v0}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->k(Landroid/view/View$OnClickListener;)V

    :cond_48
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_49

    const-class v1, Lcom/bytedance/hybrid/spark/api/IUseCachedViewCallback;

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$25;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$25;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_49
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->u:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_4e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_15
    iget-boolean v0, v5, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->n:Z

    if-eqz v0, :cond_4a

    invoke-virtual {p0, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_16
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->j(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_4a
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->t:Z

    if-eqz v0, :cond_4b

    const v0, 0x7f0100e2

    invoke-virtual {p0, v0, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_16

    :cond_4b
    if-nez v3, :cond_4d

    sget-object v0, Lcom/bytedance/hybrid/spark/util/ViewUtil;->a:Lcom/bytedance/hybrid/spark/util/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/hybrid/spark/util/ViewUtil;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v1, 0x7f0100e4

    const v0, 0x7f0100e7

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_16

    :cond_4c
    const v1, 0x7f0100e5

    const v0, 0x7f0100e6

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_16

    :cond_4d
    iget v1, v3, Lcom/bytedance/hybrid/spark/api/PageAnimation;->a:I

    iget v0, v3, Lcom/bytedance/hybrid/spark/api/PageAnimation;->b:I

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_16

    :cond_4e
    move-object v5, v0

    goto :goto_15
.end method

.method public final onDestroy()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->r(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->k(Landroid/app/Activity;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->H:Lcom/bytedance/hybrid/spark/api/SparkActivityCallbacks;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/api/SparkActivityCallbacks;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_1

    const-string v0, "sparkFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    :cond_2
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->z:I

    if-nez v2, :cond_1

    iput v3, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->z:I

    return-void

    :cond_1
    if-ne v2, v3, :cond_2

    return-void

    :cond_2
    sub-int v0, v2, v3

    const/16 v1, 0x64

    if-le v0, v1, :cond_3

    sub-int v0, v3, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->h1(I)V

    iput v3, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->z:I

    return-void

    :cond_3
    sub-int v0, v3, v2

    if-le v0, v1, :cond_4

    sub-int v0, v3, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->h1(I)V

    iput v3, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->z:I

    :cond_4
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->s(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->l(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_0

    const-string v0, "sparkFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->f4()V

    return-void
.end method

.method public final onPostResume()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->com_bytedance_hybrid_spark_page_SparkActivity_com_vega_gallery_local_common_hook_PermissionLancet_onRequestPermissionsResult(Lcom/bytedance/hybrid/spark/page/SparkActivity;I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->i(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->t(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->m(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_0

    const-string v0, "sparkFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->g4()V

    return-void
.end method

.method public final onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->u(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->J:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/hybrid/spark/page/SparkActivity;->K:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a:Lcom/bytedance/lynx/hybrid/utils/GsonUtil;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/SparkContext;->b:Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->n(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->v(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->o(Landroid/app/Activity;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->com_bytedance_hybrid_spark_page_SparkActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->G:Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->x(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
