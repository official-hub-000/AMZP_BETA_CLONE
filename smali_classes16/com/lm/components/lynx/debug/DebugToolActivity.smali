.class public final Lcom/lm/components/lynx/debug/DebugToolActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/lm/components/lynx/debug/widget/IShareable;
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/debug/DebugToolActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final l:Lkotlin/Lazy;

.field public final m:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/debug/DebugToolActivity$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/DebugToolActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/lm/components/lynx/debug/DebugToolActivity$containerID$2;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/DebugToolActivity$containerID$2;-><init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/DebugToolActivity;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/DebugToolActivity;->m:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static com_lm_components_lynx_debug_DebugToolActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lm/components/lynx/debug/DebugToolActivity;)V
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
.method public final f1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/DebugToolActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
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

    iget-object v0, p0, Lcom/lm/components/lynx/debug/DebugToolActivity;->m:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getShareData()Ljava/lang/String;
    .locals 11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getCardEnv()Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/DebugToolActivity;->f1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/LynxCardEnv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/LynxCardEnv;->a()Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "************************CardEnv************************\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n\n************************Logcat************************\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;->values()[Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    aget-object v9, v8, v5

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/DebugToolActivity;->f1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v9, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getLogcatEventListLiveData(Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/lm/components/lynx/debug/DebugToolActivity$getShareData$lambda$7$lambda$5$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/DebugToolActivity$getShareData$lambda$7$lambda$5$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/lm/components/lynx/debug/DebugToolActivity$getShareData$lambda$7$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/DebugToolActivity$getShareData$lambda$7$$inlined$sortedBy$1;-><init>()V

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/lm/components/lynx/debug/DebugToolActivity$getShareData$1$3;->e:Lcom/lm/components/lynx/debug/DebugToolActivity$getShareData$1$3;

    const/16 v10, 0x1e

    move-object v7, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c00a3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getInspectService$yxlynx_release()Lcom/lm/components/lynx/debug/InspectService;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v1, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$1$1;

    invoke-direct {v1, v0, p0}, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$1$1;-><init>(Lcom/lm/components/lynx/debug/InspectService;Lcom/lm/components/lynx/debug/DebugToolActivity;)V

    const-string v0, "Dev"

    invoke-direct {v2, v0, v1}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v1, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$2;

    invoke-direct {v1, p0}, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$2;-><init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V

    const-string v0, "Logcat"

    invoke-direct {v2, v0, v1}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/DebugToolActivity;->f1()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v3, "CardEnv"

    if-eqz v0, :cond_3

    new-instance v1, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$3;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$3;-><init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V

    invoke-direct {v1, v3, v0}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v1, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$4;

    invoke-direct {v1, p0}, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$4;-><init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V

    const-string v0, "CardData"

    invoke-direct {v2, v0, v1}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v1, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$5;

    invoke-direct {v1, p0}, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$5;-><init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V

    const-string v0, "Others"

    invoke-direct {v2, v0, v1}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lm/components/lynx/debug/panel/CommonDebugPanel;

    const v1, 0x7f091039

    invoke-virtual {p0, p0, v1, v0}, Lcom/lm/components/lynx/debug/DebugToolActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/widget/MultiPanelView;

    invoke-virtual {v0, v5}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->i(Ljava/util/List;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lm/components/lynx/debug/panel/CommonDebugPanel;

    invoke-virtual {p0, p0, v1, v0}, Lcom/lm/components/lynx/debug/DebugToolActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/lm/components/lynx/debug/widget/MultiPanelView;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/panel/DebugPanel;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    invoke-virtual {v2, v4}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->setCurrentItem(I)V

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, -0x1

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v1, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$6;

    invoke-direct {v1, p0}, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$6;-><init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V

    const-string v0, "\ud83d\udd0dSettings"

    invoke-direct {v2, v0, v1}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v1, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$7;

    invoke-direct {v1, p0}, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$7;-><init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V

    const-string v0, "NativeItems"

    invoke-direct {v2, v0, v1}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v1, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$8;

    invoke-direct {v1, p0}, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$8;-><init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V

    const-string v0, "Gecko"

    invoke-direct {v2, v0, v1}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/DebugToolActivity;->f1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f121583

    invoke-interface {p1, v0}, Landroid/view/Menu;->add(I)Landroid/view/MenuItem;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    new-instance v0, LX/3aD;

    invoke-direct {v0, p0}, LX/3aD;-><init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_0
    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getInspectService$yxlynx_release()Lcom/lm/components/lynx/debug/InspectService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/InspectService;->e()V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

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

    invoke-static {p0}, Lcom/lm/components/lynx/debug/DebugToolActivity;->com_lm_components_lynx_debug_DebugToolActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lm/components/lynx/debug/DebugToolActivity;)V

    return-void
.end method
