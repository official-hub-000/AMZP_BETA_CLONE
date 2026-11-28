.class public final Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;
.implements Lcom/kanyun/kace/AndroidExtensions;


# static fields
.field public static final synthetic A:I


# instance fields
.field public l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

.field public m:Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;

.field public n:Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorManager;

.field public o:Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorManager;

.field public p:Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;

.field public q:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

.field public r:I

.field public final s:Lcom/vega/libcutsame/aiworkflow/data/FlexComponentBuilder;

.field public final t:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

.field public u:Ljava/lang/String;

.field public v:Lorg/json/JSONObject;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameapi/view/FlexComponent;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public final y:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;

.field public final z:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/data/FlexComponentBuilder;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/data/FlexComponentBuilder;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->s:Lcom/vega/libcutsame/aiworkflow/data/FlexComponentBuilder;

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->t:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->v:Lorg/json/JSONObject;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->w:Ljava/util/List;

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;-><init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->y:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->z:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static com_vega_libcutsame_aiworkflow_view_FlexActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V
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
.method public final c(Ljava/lang/String;)V
    .locals 9

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->a:Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->m:Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->v:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "input_content"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v5}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "intelligent_input_content"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v5}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v5}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_avatar_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;->a:Lcom/vega/cutsameapi/view/DigitalHuman;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/cutsameapi/view/DigitalHuman;->c:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_5
    :goto_1
    const-string v0, "ai_avatar_name"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-static {v5}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v5}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_story_effect_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, Lcom/vega/libcutsame/aiworkflow/util/AIWorkflowParamsCollector;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_story_effect_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "ai_workflow"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v4, v3}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "workflow_page_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_8
    move-object v8, v0

    goto :goto_1
.end method

.method public final f1()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/2TJ;

    invoke-direct {v0, p0}, LX/2TJ;-><init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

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

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->z:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g1()I
    .locals 3

    iget v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->r:I

    if-nez v0, :cond_0

    const-string v0, "keyboard"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->r:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x12c

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->r:I

    :cond_0
    iget v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->r:I

    return v0
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    invoke-static {v3, v5}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v4, -0x1

    const/4 v6, 0x1

    const-string v2, ""

    if-ne v1, v0, :cond_0

    :try_start_0
    const-class v1, Landroid/app/Activity;

    const-string v0, "mActivityInfo"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/pm/ActivityInfo;

    iput v4, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "FlexActivity"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-super {v3, v5}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const v0, 0x7f0c00b4

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v5, 0x7f090781

    invoke-static {v5, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2a

    const v5, 0x7f091678

    invoke-static {v5, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_2a

    const v5, 0x7f0928b2

    invoke-static {v5, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_2a

    const v5, 0x7f092eb7

    invoke-static {v5, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_2a

    const v5, 0x7f0945fe

    invoke-static {v5, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_2a

    new-instance v7, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v7 .. v12}, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;)V

    iput-object v7, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    invoke-virtual {v3, v8}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-static {v3}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v0, "key_workflow_prompt"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "template_id"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)Landroid/content/Intent;

    move-result-object v9

    const-string v7, "key_ai_workflow_task_limit_count"

    const/4 v0, 0x3

    invoke-virtual {v9, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v3}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "key_workflow_cover_url"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->u:Ljava/lang/String;

    sget-object v10, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-static {v3}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)Landroid/content/Intent;

    move-result-object v7

    const-string v0, "template_id_symbol"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v2

    :cond_1
    const/4 v0, 0x6

    invoke-static {v10, v7, v1, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;-><init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V

    iput-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->q:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

    new-instance v10, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorManager;

    iget-object v7, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    const-string v18, "binding"

    if-nez v7, :cond_2

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_2
    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupPanel$1;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupPanel$1;-><init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V

    invoke-direct {v10, v3, v7, v0}, Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorManager;-><init>(Landroid/content/Context;Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->n:Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorManager;

    new-instance v10, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorManager;

    iget-object v7, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v7, :cond_3

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_3
    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupPanel$2;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupPanel$2;-><init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V

    invoke-direct {v10, v3, v7, v0}, Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorManager;-><init>(Landroid/content/Context;Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->o:Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorManager;

    new-instance v10, Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;

    invoke-direct {v10}, Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;-><init>()V

    iput-object v10, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->p:Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;

    iget-object v7, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->n:Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorManager;

    if-eqz v7, :cond_28

    :goto_1
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->p:Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;

    if-nez v10, :cond_4

    const-string v0, "panelManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    :cond_4
    iget-object v7, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->o:Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorManager;

    if-eqz v7, :cond_27

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-direct {v7, v3, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    invoke-virtual {v7, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    invoke-virtual {v7, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(I)V

    new-instance v1, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;

    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->q:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

    const-string v17, "inputPanelManager"

    if-nez v0, :cond_5

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-direct {v1, v3, v0, v3}, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;-><init>(Landroid/content/Context;Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;)V

    iput-object v1, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->m:Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;

    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v0, :cond_6

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/FlexBoxLineDecoration;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/view/FlexBoxLineDecoration;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v0, :cond_7

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v0, :cond_8

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/FlexCustomAnimator;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/view/FlexCustomAnimator;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v0, :cond_9

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->m:Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;

    const-string v16, "adapter"

    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-nez v5, :cond_b

    move-object v5, v2

    :cond_b
    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->s:Lcom/vega/libcutsame/aiworkflow/data/FlexComponentBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :goto_3
    iput-object v7, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->w:Ljava/util/List;

    iget-object v1, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->m:Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;

    if-nez v1, :cond_c

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_c
    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->w:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->f1()V

    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v0, :cond_d

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/2TM;

    invoke-direct {v0, v3}, LX/2TM;-><init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v0, :cond_e

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->g1()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v8, :cond_f

    move-object v8, v2

    :cond_f
    iget-object v1, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->q:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

    if-nez v1, :cond_10

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_10
    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$1;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$1;-><init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;->c:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager$TextContentListener;

    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v0, :cond_11

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;

    invoke-direct {v0, v3, v8, v9}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$setupNextBtnClick$2;-><init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;Ljava/lang/String;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v0, :cond_12

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_12
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2TN;

    invoke-direct {v0, v3}, LX/2TN;-><init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_11

    :cond_13
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "component_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_21

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    sget-object v1, Lcom/vega/libcutsame/aiworkflow/data/ComponentType;->b:Lcom/vega/libcutsame/aiworkflow/data/ComponentType$Companion;

    const-string v0, "component_type"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/aiworkflow/data/ComponentType;->values()[Lcom/vega/libcutsame/aiworkflow/data/ComponentType;

    move-result-object v12

    array-length v10, v12

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v10, :cond_15

    goto :goto_6

    :cond_15
    const/4 v11, 0x0

    goto :goto_7

    :goto_6
    aget-object v11, v12, v1

    iget v0, v11, Lcom/vega/libcutsame/aiworkflow/data/ComponentType;->a:I

    if-ne v0, v14, :cond_16

    :goto_7
    new-instance v10, Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :goto_8
    if-nez v11, :cond_1a

    const/4 v11, -0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_9
    const/4 v0, 0x2

    const-string v12, "max_length"

    const-string v1, "hint"

    if-eq v11, v0, :cond_19

    const/4 v0, 0x3

    if-eq v11, v0, :cond_18

    const/4 v0, 0x4

    if-eq v11, v0, :cond_1c

    const/4 v0, 0x5

    if-eq v11, v0, :cond_17

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_17
    :try_start_2
    const-string v0, "image_url"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v0, "name"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "resource_id"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v14, ""

    const-string v15, ""

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_18
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lcom/vega/cutsameapi/view/FlexComponent$InputText;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v11, v0}, Lcom/vega/cutsameapi/view/FlexComponent$InputText;-><init>(Ljava/lang/String;I)V

    goto :goto_d

    :cond_19
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v11, v0}, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;-><init>(Ljava/lang/String;I)V

    goto :goto_d

    :cond_1a
    sget-object v1, Lcom/vega/libcutsame/aiworkflow/data/FlexComponentBuilder$WhenMappings;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v1, v0

    const/4 v0, 0x1

    if-eq v11, v0, :cond_1b

    goto :goto_9

    :cond_1b
    const-string v0, "text"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    const-string v11, "selected_resource_id"

    const-wide/16 v0, -0x1

    invoke-virtual {v10, v11, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v11, "resources"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/libcutsame/aiworkflow/data/FlexComponentBuilder;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v11

    cmp-long v10, v14, v0

    if-eqz v10, :cond_20

    move-object v0, v11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/cutsameapi/view/DigitalHuman;

    iget-wide v0, v0, Lcom/vega/cutsameapi/view/DigitalHuman;->a:J

    cmp-long v12, v0, v14

    if-nez v12, :cond_1d

    :goto_b
    check-cast v10, Lcom/vega/cutsameapi/view/DigitalHuman;

    if-nez v10, :cond_1e

    move-object v1, v11

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameapi/view/DigitalHuman;

    :cond_1e
    :goto_c
    new-instance v1, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

    invoke-direct {v1, v10, v11}, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;-><init>(Lcom/vega/cutsameapi/view/DigitalHuman;Ljava/util/List;)V

    :goto_d
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1f
    const/4 v10, 0x0

    goto :goto_b

    :cond_20
    move-object v1, v11

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameapi/view/DigitalHuman;

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_21
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "es"

    const-string v4, "en"

    const-string v1, "pt"

    const-string v0, "id"

    filled-new-array {v1, v0, v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/aiworkflow/data/FlexComponentBuilder;->INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_data_FlexComponentBuilder_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v10, :cond_26

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/view/FlexComponent;

    instance-of v0, v4, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;

    if-eqz v0, :cond_23

    if-lez v6, :cond_24

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    instance-of v0, v1, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;

    if-nez v0, :cond_24

    instance-of v0, v1, Lcom/vega/cutsameapi/view/FlexComponent$InputText;

    if-nez v0, :cond_24

    check-cast v4, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;

    iget-object v5, v4, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;->a:Ljava/lang/String;

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v1}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_26
    move-object v7, v11

    goto/16 :goto_3

    :cond_27
    const-string v0, "artStyleSelectorManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    goto/16 :goto_2

    :cond_28
    const-string v0, "digitalHumanSelectorManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    goto/16 :goto_1

    :goto_11
    :try_start_3
    new-instance v4, Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_report_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :goto_12
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->v:Lorg/json/JSONObject;

    goto :goto_13

    :cond_29
    move-object v2, v0

    goto :goto_12
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :goto_13
    const-string v0, "show"

    invoke-virtual {v3, v0}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->c(Ljava/lang/String;)V

    return-void

    :cond_2a
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->y:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;

    invoke-static {v1, v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->d(Landroid/view/View;Lcom/vega/aimoment/newKeyboard/OnKeyboardChangeListener;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->p:Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;

    if-nez v0, :cond_1

    const-string v0, "panelManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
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

    invoke-static {p0}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->com_vega_libcutsame_aiworkflow_view_FlexActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V

    return-void
.end method
