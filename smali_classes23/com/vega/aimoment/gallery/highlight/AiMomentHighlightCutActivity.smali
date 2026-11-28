.class public final Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$Companion;
    }
.end annotation


# static fields
.field public static final C:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$Companion;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;


# instance fields
.field public A:Landroidx/viewpager2/widget/ViewPager2;

.field public B:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

.field public final w:I

.field public final x:Lkotlin/Lazy;

.field public y:Landroid/view/ViewGroup;

.field public z:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->C:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$Companion;

    const-string v0, "AiMomentHighlightCutActivity"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->D:Ljava/lang/String;

    const-string v0, "INTENT_KEY_SELECT_VIDEO"

    sput-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->E:Ljava/lang/String;

    const-string v0, "AI_MOMENT_HIGH_LIGHT_PATH"

    sput-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->F:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const v0, 0x7f0c0067

    iput v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->w:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_gallery_highlight_AiMomentHighlightCutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;)Landroid/content/Intent;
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

.method public static com_vega_aimoment_gallery_highlight_AiMomentHighlightCutActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->u1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->l:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->h0()V

    :cond_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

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
    :cond_1
    return-void
.end method


# virtual methods
.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->w:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()V
    .locals 7

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x1a

    move-object v1, p0

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;->a(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;ZZZI)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->u1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->u1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->l:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->j0()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->com_vega_aimoment_gallery_highlight_AiMomentHighlightCutActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->y:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-static {p0, v6}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    move-result-object v7

    invoke-static {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->INVOKEVIRTUAL_com_vega_aimoment_gallery_highlight_AiMomentHighlightCutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->C:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/aimoment/gallery/highlight/HightlightData;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-lez v4, :cond_1

    iput v4, v7, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->c:I

    :cond_1
    const v0, 0x7f090358

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->z:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->v1()Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->v1()Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getH()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->v1()Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->v1()Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_1
    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->v1()Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_2
    const v0, 0x7f09035e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->y1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->y1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setViewPager "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->y1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->y1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v4, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->v1()Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->y:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    :goto_3
    invoke-direct {v4, v3, v1, v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;-><init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;Landroid/view/ViewGroup;)V

    iput-object v4, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->B:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->u1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->c:I

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    new-instance v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$setViewPager$1$1;-><init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;)V

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_2
    const v0, 0x7f090355

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/4gr;

    invoke-direct {v0, p0}, LX/4gr;-><init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090356

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/4gq;

    invoke-direct {v0, p0}, LX/4gq;-><init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/vega/aimoment/report/HighlightClipPage;

    const-string v0, "show"

    invoke-direct {v1, v0}, Lcom/vega/aimoment/report/HighlightClipPage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_3
    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$initCutView$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$initCutView$2;-><init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->setCuttingCallback(Lkotlin/jvm/functions/Function4;)V

    goto/16 :goto_2

    :cond_5
    new-instance v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$initCutView$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$initCutView$1;-><init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->setMoveUpCallback(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    :cond_6
    move v4, v1

    goto/16 :goto_0
.end method

.method public final r1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->B:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->z:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cutView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final x1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    return-object v0
.end method

.method public final y1()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
