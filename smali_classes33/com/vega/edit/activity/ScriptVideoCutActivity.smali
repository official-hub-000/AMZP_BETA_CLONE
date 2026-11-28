.class public final Lcom/vega/edit/activity/ScriptVideoCutActivity;
.super Lcom/vega/edit/activity/CutSameEditActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/activity/ScriptVideoCutActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic W:I


# instance fields
.field public P:Z

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/activity/ScriptVideoCutActivity$Companion;

    invoke-direct {v0}, Lcom/vega/edit/activity/ScriptVideoCutActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/activity/CutSameEditActivity;-><init>()V

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "sv_cut_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/activity/ScriptVideoCutActivity$enableOpenVolume$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/activity/ScriptVideoCutActivity$enableOpenVolume$2;-><init>(Lcom/vega/edit/activity/ScriptVideoCutActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/activity/ScriptVideoCutActivity$enableSaveToAlbum$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/activity/ScriptVideoCutActivity$enableSaveToAlbum$2;-><init>(Lcom/vega/edit/activity/ScriptVideoCutActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/activity/ScriptVideoCutActivity$enableChangeDuration$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/activity/ScriptVideoCutActivity$enableChangeDuration$2;-><init>(Lcom/vega/edit/activity/ScriptVideoCutActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/activity/ScriptVideoCutActivity$subtitleTextList$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/activity/ScriptVideoCutActivity$subtitleTextList$2;-><init>(Lcom/vega/edit/activity/ScriptVideoCutActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/activity/ScriptVideoCutActivity$subtitleTextDurationList$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/activity/ScriptVideoCutActivity$subtitleTextDurationList$2;-><init>(Lcom/vega/edit/activity/ScriptVideoCutActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity;->U:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity;->V:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_activity_ScriptVideoCutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/ScriptVideoCutActivity;)Landroid/content/Intent;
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

.method public static com_vega_edit_activity_ScriptVideoCutActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/activity/ScriptVideoCutActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/activity/CutSameEditActivity;->onStop()V

    invoke-virtual {p0}, Lcom/vega/edit/activity/ScriptVideoCutActivity;->y1()V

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
.method public final h1()I
    .locals 1

    const v0, 0x7f0c009f

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$1$1$1;

    invoke-direct {v0, p0, v4, v3}, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$1$1$1;-><init>(Lcom/vega/edit/activity/ScriptVideoCutActivity;Ljava/util/ArrayList;Ljava/util/List;)V

    iput-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->H:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-super {p0, p1}, Lcom/vega/edit/activity/CutSameEditActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v5, 0x7f090aaf

    const-string v2, ""

    if-nez v0, :cond_2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/CheckBox;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity;->V:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    const v3, 0x7f0925a3

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v6

    long-to-double v0, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    const/4 v7, 0x0

    aput-object v0, v9, v7

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v6, v1, v7

    const v0, 0x7f120620

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/activity/CutSameEditActivity;->m1()V

    :goto_2
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/CheckBox;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    new-instance v0, LX/1Mn;

    invoke-direct {v0, p0}, LX/1Mn;-><init>(Lcom/vega/edit/activity/ScriptVideoCutActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093364

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Dp;

    invoke-direct {v0, p0}, LX/3Dp;-><init>(Lcom/vega/edit/activity/ScriptVideoCutActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090fd8

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const v0, 0x7f0921ee

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$$inlined$postDelayed$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$$inlined$postDelayed$1;-><init>(Lcom/vega/edit/activity/ScriptVideoCutActivity;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-static {p0}, Lcom/vega/edit/activity/ScriptVideoCutActivity;->INVOKEVIRTUAL_com_vega_edit_activity_ScriptVideoCutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/ScriptVideoCutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "page_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity;->E:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "show"

    invoke-static {v0, v4, v4, v1}, Lcom/vega/edit/activity/CutSameEditActivity;->v1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    :goto_3
    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/activity/CutSameEditActivity;->o1(J)V

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto/16 :goto_1
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/edit/activity/CutSameEditActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/edit/activity/CutSameEditActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/edit/activity/CutSameEditActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/edit/activity/CutSameEditActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/edit/activity/ScriptVideoCutActivity;->com_vega_edit_activity_ScriptVideoCutActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/activity/ScriptVideoCutActivity;)V

    return-void
.end method

.method public final x1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 9

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/edit/activity/ScriptVideoCutActivity$onSave$1;

    invoke-direct {v6, v2, p0, v1, v4}, Lcom/vega/edit/activity/ScriptVideoCutActivity$onSave$1;-><init>(Ljava/lang/String;Lcom/vega/edit/activity/ScriptVideoCutActivity;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/activity/CutSameEditActivity;->u1(ILcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->m:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/activity/CutSameEditActivity;->s1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/activity/CutSameEditActivity;->E:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v6

    :cond_2
    iget-wide v1, p0, Lcom/vega/edit/activity/CutSameEditActivity;->F:J

    cmp-long v0, v3, v1

    const/4 v4, 0x0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :goto_1
    iget-wide v1, p0, Lcom/vega/edit/activity/CutSameEditActivity;->G:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_5

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "save"

    invoke-static {v0, v2, v1, v5}, Lcom/vega/edit/activity/CutSameEditActivity;->v1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final y1()V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity;->P:Z

    if-nez v0, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/vega/edit/activity/ScriptVideoCutActivity;->INVOKEVIRTUAL_com_vega_edit_activity_ScriptVideoCutActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/ScriptVideoCutActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "edit_report_item"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "{}"

    :cond_0
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/lemon/lv/DraftLoadManager;->m:Lcom/lemon/lv/RecordTime;

    iget-wide v3, v6, Lcom/lemon/lv/RecordTime;->b:J

    iget-wide v0, v6, Lcom/lemon/lv/RecordTime;->a:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v6, Lcom/lemon/lv/RecordTime;->b:J

    iget-wide v0, v6, Lcom/lemon/lv/RecordTime;->a:J

    sub-long/2addr v2, v0

    const-string v0, "total_time"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "camera_after_preview_time"

    invoke-virtual {v4, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity;->P:Z

    :cond_1
    return-void
.end method
