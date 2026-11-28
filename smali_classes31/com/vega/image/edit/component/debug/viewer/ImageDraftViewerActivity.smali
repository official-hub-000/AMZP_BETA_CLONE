.class public final Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$Companion;
    }
.end annotation


# static fields
.field public static final B:Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$Companion;

.field public static final C:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/lm/components/lynx/utils/JSONSrc;",
            ">;"
        }
    .end annotation
.end field

.field public static final D:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lcom/kanyun/kace/AndroidExtensionsImpl;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/LinearLayout;

.field public v:Lcom/vega/image/edit/component/debug/viewer/DraftInfoFragment;

.field public w:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

.field public x:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;

.field public y:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->B:Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->D:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$draftId$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$draftId$2;-><init>(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$draftName$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$draftName$2;-><init>(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$draftJsonSrc$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$draftJsonSrc$2;-><init>(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$debugInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$debugInfo$2;-><init>(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->A:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_debug_viewer_ImageDraftViewerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_debug_viewer_ImageDraftViewerActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static com_vega_image_edit_component_debug_viewer_ImageDraftViewerActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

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
.method public final f1()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->y:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;

    if-eqz v1, :cond_0

    :goto_0
    instance-of v0, v1, Lcom/vega/image/edit/component/debug/viewer/DraftViewerTitleBarHost;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/image/edit/component/debug/viewer/DraftViewerTitleBarHost;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/image/edit/component/debug/viewer/DraftViewerTitleBarHost;->d0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->k1()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->A:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g1()V
    .locals 10

    iget-object v7, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->y:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;

    if-eqz v7, :cond_9

    :goto_0
    instance-of v0, v7, Lcom/vega/image/edit/component/debug/viewer/DraftViewerTitleBarHost;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    check-cast v7, Lcom/vega/image/edit/component/debug/viewer/DraftViewerTitleBarHost;

    :goto_1
    iget-object v1, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->s:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "folderTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_0
    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/vega/image/edit/component/debug/viewer/DraftViewerTitleBarHost;->K1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->t:Landroid/widget/LinearLayout;

    const-string v8, "titleActions"

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_3
    invoke-static {v0}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->INVOKEVIRTUAL_com_vega_image_edit_component_debug_viewer_ImageDraftViewerActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    const/16 v0, 0x28

    int-to-float v1, v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v6, v1

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x101045c

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v3, Landroid/util/TypedValue;->resourceId:I

    const v0, 0x7f060077

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v4

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/vega/image/edit/component/debug/viewer/DraftViewerTitleBarHost;->V1()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->y:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;

    if-nez v0, :cond_7

    new-instance v3, Lcom/vega/image/edit/component/debug/viewer/TitleBarAction;

    new-instance v2, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$refreshTitleBar$actions$1;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$refreshTitleBar$actions$1;-><init>(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)V

    const v1, 0x7f081e03

    const-string v0, "Settings"

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/image/edit/component/debug/viewer/TitleBarAction;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/debug/viewer/TitleBarAction;

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget v0, v2, Lcom/vega/image/edit/component/debug/viewer/TitleBarAction;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v2, Lcom/vega/image/edit/component/debug/viewer/TitleBarAction;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1eF;

    invoke-direct {v0, v2}, LX/1eF;-><init>(Lcom/vega/image/edit/component/debug/viewer/TitleBarAction;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->t:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v7, v9

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->k1()Landroidx/fragment/app/Fragment;

    move-result-object v7

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final h1(I)V
    .locals 12

    iget v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->z:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, p1, :cond_f

    const/4 v2, 0x1

    :goto_0
    iput p1, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->z:I

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const v0, 0x7f010090

    invoke-virtual {v1, v0, v5}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->v:Lcom/vega/image/edit/component/debug/viewer/DraftInfoFragment;

    if-eqz v0, :cond_1

    if-nez p1, :cond_e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->w:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    if-eqz v0, :cond_2

    if-ne p1, v4, :cond_d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->x:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    if-ne p1, v3, :cond_c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_3
    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {p0}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->g1()V

    const v0, 0x7f060038

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v11

    const v0, 0x7f06007b

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v10

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->p:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const-string v0, "tabDraft"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    aput-object v0, v2, v5

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->q:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "tabFiles"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    aput-object v0, v2, v4

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->r:Landroid/widget/TextView;

    if-nez v0, :cond_b

    const-string v0, "tabClipflow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v7, Landroid/widget/TextView;

    if-ne p1, v1, :cond_a

    const/4 v5, 0x1

    move v4, v11

    :goto_6
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_8

    aget-object v0, v3, v1

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_8
    if-eqz v5, :cond_9

    const v0, 0x7f080b02

    :goto_8
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    move v1, v6

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    move v4, v10

    goto :goto_6

    :cond_b
    move-object v1, v0

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method public final k1()Landroidx/fragment/app/Fragment;
    .locals 2

    iget v1, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->z:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->x:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->w:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->v:Lcom/vega/image/edit/component/debug/viewer/DraftInfoFragment;

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const v0, 0x7f0c00c1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f0911cd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2DC;

    invoke-direct {v0}, LX/2DC;-><init>()V

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-direct {v0, v2, v1}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroidx/core/view/WindowInsetsControllerCompat;->c(Z)V

    invoke-virtual {v0, v4}, Landroidx/core/view/WindowInsetsControllerCompat;->b(Z)V

    const v0, 0x7f0911cf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v10, ""

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->p:Landroid/widget/TextView;

    const v0, 0x7f0911d0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->q:Landroid/widget/TextView;

    const v0, 0x7f0911ce

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->r:Landroid/widget/TextView;

    const v0, 0x7f0911cc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->s:Landroid/widget/TextView;

    const v0, 0x7f0911c9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->t:Landroid/widget/LinearLayout;

    const v0, 0x7f0911d1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->u:Landroid/widget/LinearLayout;

    const v0, 0x7f0911ca

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3cB;

    invoke-direct {v0, p0}, LX/3cB;-><init>(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;->a:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;->a()Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;->q()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "tag_draft"

    invoke-virtual {v8, v11}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    instance-of v0, v12, Lcom/vega/image/edit/component/debug/viewer/DraftInfoFragment;

    if-eqz v0, :cond_d

    check-cast v12, Lcom/vega/image/edit/component/debug/viewer/DraftInfoFragment;

    :goto_2
    const v7, 0x7f0911cb

    const-string v6, "arg_draft_id"

    if-nez v12, :cond_2

    sget-object v1, Lcom/vega/image/edit/component/debug/viewer/DraftInfoFragment;->d:Lcom/vega/image/edit/component/debug/viewer/DraftInfoFragment$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/image/edit/component/debug/viewer/DraftInfoFragment;

    invoke-direct {v12}, Lcom/vega/image/edit/component/debug/viewer/DraftInfoFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_draft_name"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v9, v7, v12, v11}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_2
    iput-object v12, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->v:Lcom/vega/image/edit/component/debug/viewer/DraftInfoFragment;

    const-string v5, "tag_files"

    invoke-virtual {v8, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    if-nez v4, :cond_4

    :cond_3
    sget-object v4, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;->f:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    invoke-direct {v4}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v9, v7, v4, v5}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_4
    iput-object v4, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->w:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    const-string v5, "tag_clipflow"

    invoke-virtual {v8, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;

    if-nez v4, :cond_6

    :cond_5
    sget-object v4, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;->e:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;

    invoke-direct {v4}, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v9, v7, v4, v5}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_6
    iput-object v4, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->x:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const-string v0, "tag_settings"

    invoke-virtual {v8, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;

    :goto_3
    iput-object v1, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->y:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->u:Landroid/widget/LinearLayout;

    if-nez v1, :cond_7

    const-string v0, "tabBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->p:Landroid/widget/TextView;

    if-nez v1, :cond_9

    const-string v0, "tabDraft"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    new-instance v0, LX/3cC;

    invoke-direct {v0, p0}, LX/3cC;-><init>(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->q:Landroid/widget/TextView;

    if-nez v1, :cond_a

    const-string v0, "tabFiles"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_a
    new-instance v0, LX/3cD;

    invoke-direct {v0, p0}, LX/3cD;-><init>(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->r:Landroid/widget/TextView;

    if-nez v0, :cond_b

    const-string v0, "tabClipflow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    new-instance v0, LX/3cE;

    invoke-direct {v0, p0}, LX/3cE;-><init>(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->h1(I)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity$onCreate$2;-><init>(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void

    :cond_b
    move-object v2, v0

    goto :goto_4

    :cond_c
    move-object v1, v2

    goto :goto_3

    :cond_d
    move-object v12, v2

    goto/16 :goto_2
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-static {p0}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->INVOKEVIRTUAL_com_vega_image_edit_component_debug_viewer_ImageDraftViewerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "draft_viewer_json_src_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->INVOKEVIRTUAL_com_vega_image_edit_component_debug_viewer_ImageDraftViewerActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "draft_viewer_debug_info_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->com_vega_image_edit_component_debug_viewer_ImageDraftViewerActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;)V

    return-void
.end method
