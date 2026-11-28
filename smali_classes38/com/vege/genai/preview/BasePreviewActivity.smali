.class public abstract Lcom/vege/genai/preview/BasePreviewActivity;
.super Lcom/vega/commonedit/activity/AbsEditActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/BasePreviewActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public final C:I

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lcom/vege/genai/preview/AiTrendsPreviewScene;

.field public N:Lcom/vega/container/session/core/ISession;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

.field public R:Landroid/view/View;

.field public S:Landroid/view/View;

.field public T:Landroid/view/ViewGroup;

.field public U:Lcom/vege/genai/preview/view/MusicView;

.field public V:Lcom/vege/genai/preview/view/MusicPanelManager;

.field public W:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vege/genai/preview/BasePreviewActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vege/genai/preview/BasePreviewActivity;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v0, Lcom/vega/container/EditContainer;

    invoke-direct {v0}, Lcom/vega/container/EditContainer;-><init>()V

    invoke-direct {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;-><init>()V

    const v0, 0x7f0c00bd

    iput v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->C:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/BasePreviewActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/BasePreviewActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/BasePreviewActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/BasePreviewActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/BasePreviewActivity$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/BasePreviewActivity$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/BasePreviewActivity$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->J:Lkotlin/Lazy;

    sget-object v0, Lcom/vege/genai/preview/BasePreviewActivity$aigcDigitalWaterMaskConfig$2;->e:Lcom/vege/genai/preview/BasePreviewActivity$aigcDigitalWaterMaskConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->K:Lkotlin/Lazy;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v0, "LOAD_PROJECT"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/vege/genai/preview/BasePreviewActivity;->L:Ljava/util/HashSet;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_preview_BasePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/preview/BasePreviewActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final B1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->C:I

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;Landroid/app/ComponentCaller;)V
    .locals 3

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;Landroid/app/ComponentCaller;)V

    const/16 v0, 0x2712

    const/4 v1, -0x1

    if-ne p1, v0, :cond_1

    if-ne p2, v1, :cond_0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string v0, "back_to_main"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "//main/tabbar"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "index"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x15f91

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_2

    if-nez p3, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    sget-object v0, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/audio/bean/MusicData$Companion;->b(Landroid/content/Intent;)Lcom/vega/audio/bean/MusicData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/data/MusicPanelItem$Companion;->a(Lcom/vega/audio/bean/MusicData;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/preview/BasePreviewActivity;->y1()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$onActivityResult$1;

    invoke-direct {v0, p0, v2}, Lcom/vege/genai/preview/BasePreviewActivity$onActivityResult$1;-><init>(Lcom/vege/genai/preview/BasePreviewActivity;Lcom/vega/audio/data/MusicPanelItem;)V

    invoke-virtual {v1, v2, v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->m6(Lcom/vega/audio/data/MusicPanelItem;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p0}, Lcom/vege/genai/preview/BasePreviewActivity;->z1()Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;->b:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/preview/BasePreviewActivity;->V:Lcom/vege/genai/preview/view/MusicPanelManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vege/genai/preview/view/MusicPanelManager;->b()Lcom/vege/genai/preview/view/IGenAiPanel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vege/genai/preview/view/MusicPanelManager;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    iget-object v1, p0, Lcom/vege/genai/preview/BasePreviewActivity;->N:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/vege/genai/preview/BasePreviewActivity;->B1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/preview/BasePreviewActivity$onStart$1;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/BasePreviewActivity$onStart$1;-><init>(Lcom/vege/genai/preview/BasePreviewActivity;)V

    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/BasePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vege/genai/preview/BasePreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_BasePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/preview/BasePreviewActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "session_id"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-static {p0}, Lcom/vege/genai/preview/BasePreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_BasePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/preview/BasePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "scene_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string v0, "trends_agent_template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vege/genai/preview/AiTrendsPreviewScene;

    invoke-direct {v0}, Lcom/vege/genai/preview/AiTrendsPreviewScene;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->M:Lcom/vege/genai/preview/AiTrendsPreviewScene;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initPreviewScene scene = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->M:Lcom/vege/genai/preview/AiTrendsPreviewScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCommonPreviewActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vege/genai/preview/BasePreviewActivity;->M:Lcom/vege/genai/preview/AiTrendsPreviewScene;

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/vege/genai/preview/BasePreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_BasePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/preview/BasePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/preview/BasePreviewActivity;->B1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/vege/genai/preview/PreviewScene;->a(Lcom/vega/commonedit/activity/AbsEditActivity;Landroid/content/Intent;Lcom/vege/genai/preview/viewmodel/PreviewViewModel;)V

    :cond_1
    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->v:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->N:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/container/session/core/SessionProxy;

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->N:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/core/SessionProxy;->g(Lcom/vega/container/session/core/ISession;)V

    const v0, 0x7f0915ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vege/genai/preview/BasePreviewActivity;->O:Landroid/view/View;

    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/BasePreviewActivity$initView$1;-><init>(Lcom/vege/genai/preview/BasePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f093ce2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->P:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f092ba9

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    if-nez v1, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto/16 :goto_0

    :cond_5
    iput-object v1, p0, Lcom/vege/genai/preview/BasePreviewActivity;->Q:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    new-instance v2, Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->Q:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    if-nez v0, :cond_6

    const-string v0, "previewFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vege/genai/preview/BasePreviewActivity;->B1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, Lcom/vege/genai/preview/GenAiPreviewEditContainer;-><init>(Lcom/vega/container/EditContainer;Lcom/vege/genai/preview/view/GenAiPreviewFragment;Lcom/vege/genai/preview/viewmodel/PreviewViewModel;)V

    invoke-virtual {v2, p0}, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->a(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/BasePreviewActivity;->y1()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->n:Z

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/BasePreviewActivity$initView$2;-><init>(Lcom/vege/genai/preview/BasePreviewActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0929f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->R:Landroid/view/View;

    const v0, 0x7f0913ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->S:Landroid/view/View;

    const v0, 0x7f09282d    # 1.8231284E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->T:Landroid/view/ViewGroup;

    const v0, 0x7f091631

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/BasePreviewActivity$initView$3$1;-><init>(Lcom/vege/genai/preview/BasePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vege/genai/preview/BasePreviewActivity;->W:Landroid/view/ViewGroup;

    return-void

    :cond_6
    move-object v4, v0

    goto :goto_1
.end method

.method public abstract x1()V
.end method

.method public final y1()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    return-object v0
.end method

.method public final z1()Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    return-object v0
.end method
