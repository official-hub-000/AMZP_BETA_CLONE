.class public final Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;
.implements Lcom/vega/ui/activity/IActivityForResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$Companion;
    }
.end annotation


# static fields
.field public static final P:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$Companion;

.field public static final Q:Ljava/lang/String;


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

.field public C:Landroid/view/ViewGroup;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/Button;

.field public G:Landroid/view/SurfaceView;

.field public H:Landroid/widget/ImageView;

.field public I:Lcom/vega/ui/SeekBarSliderView;

.field public J:Landroid/view/ViewGroup;

.field public K:Landroid/view/ViewGroup;

.field public L:Landroid/view/View;

.field public M:Landroid/view/ViewGroup;

.field public final N:Lcom/vega/edit/base/utils/ActivityForResultProxy;

.field public O:Lcom/vega/aicreator/util/AiMomentTaskUtil$registerAiMomentTaskService$taskObserver$1;

.field public final w:I

.field public final x:Lkotlin/Lazy;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->P:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$Companion;

    const-string v0, "AiMomentMultiplePreview"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->Q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const v0, 0x7f0c006a

    iput v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->w:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/utils/ActivityForResultProxy;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->N:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_multipreview_AiMomentMultiplePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)Landroid/content/Intent;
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

.method public static com_vega_aimoment_multipreview_AiMomentMultiplePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V
    .locals 31

    move-object/from16 v3, p0

    invoke-super {v3}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-virtual {v3}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->a:Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->h:Z

    invoke-virtual {v3}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    const v30, 0x1fffbff

    move v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 p0, v7

    invoke-static/range {v4 .. v31}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    :cond_0
    iget-object v2, v3, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->O:Lcom/vega/aicreator/util/AiMomentTaskUtil$registerAiMomentTaskService$taskObserver$1;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0, v2}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;->b(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static z1(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;ZZI)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "otherView"

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_2

    if-eqz p2, :cond_a

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->M:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->v1()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "loadingView"

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->J:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const-string v1, "failView"

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->K:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v3, v0

    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->K:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    move-object v3, v0

    :goto_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->J:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_6

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->M:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    move-object v3, v0

    :goto_7
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->v1()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7
.end method


# virtual methods
.method public final B1(I)V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    int-to-long v0, p1

    mul-long/2addr v4, v0

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v4, v0

    iget-object v9, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->D:Landroid/widget/TextView;

    const/4 v6, 0x0

    if-eqz v9, :cond_2

    :goto_1
    long-to-double v0, v4

    const v4, 0xf4240

    int-to-double v4, v4

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-long v0, v7

    invoke-static {v0, v1}, Lcom/vega/aimoment/util/AiMomentExKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->E:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v6, v0

    :goto_2
    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    long-to-double v0, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Lcom/vega/aimoment/util/AiMomentExKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v0, "dragEndTimeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "dragStartTimeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v6

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final C1(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->u1()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->u1()Landroid/widget/Button;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->u1()Landroid/widget/Button;

    move-result-object v1

    const v0, 0x7f080eac

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->u1()Landroid/widget/Button;

    move-result-object v1

    const v0, 0x7f060640

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->u1()Landroid/widget/Button;

    move-result-object v1

    const v0, 0x7f080ea3

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method public final W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/activity/result/ActivityResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->N:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/utils/ActivityForResultProxy;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->w:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->o:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->p:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->k:Z

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->a:Lcom/vega/aicreator/util/AiCreatorRouterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->f(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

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
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v1, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->l:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->INVOKEVIRTUAL_com_vega_aimoment_multipreview_AiMomentMultiplePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->q6(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->s6(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    sget-object v0, Lcom/vega/aicreator/util/AiMomentTaskUtil;->a:Lcom/vega/aicreator/util/AiMomentTaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/aicreator/util/AiMomentTaskUtil$registerAiMomentTaskService$taskObserver$1;

    invoke-direct {v2, p0}, Lcom/vega/aicreator/util/AiMomentTaskUtil$registerAiMomentTaskService$taskObserver$1;-><init>(Landroid/app/Activity;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0, v2}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;->a(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    iput-object v2, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->O:Lcom/vega/aicreator/util/AiMomentTaskUtil$registerAiMomentTaskService$taskObserver$1;

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->com_vega_aimoment_multipreview_AiMomentMultiplePreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {p0, v5}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v3

    invoke-static {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->INVOKEVIRTUAL_com_vega_aimoment_multipreview_AiMomentMultiplePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_ai_generate_task_id"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, v1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->k(Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getLastActiveDraftIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0, v5, v2}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->u6(ILandroidx/lifecycle/LifecycleOwner;Z)Z

    :cond_0
    sget-object v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->P:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const/4 v7, 0x1

    if-eqz v10, :cond_5

    iget-object v0, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    new-instance v9, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    iget-object v8, v10, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v9, v8, v1, v0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->d:Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;

    invoke-virtual {v0, v9, v2}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->a(Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;Z)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->m6()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_5

    iget-object v0, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_2
    new-instance v11, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    iget-object v1, v10, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v11, v1, v8, v0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->d:Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;

    invoke-virtual {v0, v11, v2}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentResultTaskManager;->a(Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;Z)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v8, v0, :cond_2

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iput-object v1, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->f:Lkotlinx/coroutines/CoroutineScope;

    const-string v0, "inspire_params"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iput-object v1, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->g:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$1;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iget-object v3, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$2;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iget-object v3, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initObserve$3;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f0919bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    if-gtz v0, :cond_7

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_7
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f090384

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->F:Landroid/widget/Button;

    const v0, 0x7f09037f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initHeader$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initHeader$1;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->u1()Landroid/widget/Button;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initHeader$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initHeader$2;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->C1(Z)V

    const v0, 0x7f090389

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090383

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->A:Landroid/view/ViewGroup;

    const v0, 0x7f09038c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->z:Landroid/widget/TextView;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->m6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f120163

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->x1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;-><init>(Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->B:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->x1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->B:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

    if-eqz v0, :cond_e

    :goto_4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->r(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lkotlin/Pair;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->x1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v1, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewItemDecoration;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-direct {v1, v0}, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewItemDecoration;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_8
    new-instance v3, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewOnScrollListener;

    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initList$scrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initList$scrollListener$1;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    invoke-direct {v3, v6, v0}, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->x1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->x1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0CV;

    invoke-direct {v0, v3, p0}, LX/0CV;-><init>(Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewOnScrollListener;Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->x1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->A:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    :goto_5
    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initList$3;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initList$3;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f090380

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->C:Landroid/view/ViewGroup;

    const v0, 0x7f090381

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->D:Landroid/widget/TextView;

    const v0, 0x7f090382

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->E:Landroid/widget/TextView;

    const v0, 0x7f09038a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->G:Landroid/view/SurfaceView;

    const v0, 0x7f09038b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->H:Landroid/widget/ImageView;

    const v0, 0x7f090386

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->J:Landroid/view/ViewGroup;

    const v0, 0x7f090387

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->M:Landroid/view/ViewGroup;

    const v0, 0x7f090385

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->K:Landroid/view/ViewGroup;

    const v0, 0x7f091444

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->setRetryView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->L:Landroid/view/View;

    if-eqz v1, :cond_c

    :goto_6
    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$1;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->G:Landroid/view/SurfaceView;

    const-string v1, "surfaceView"

    if-eqz v3, :cond_b

    :goto_7
    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$2;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->G:Landroid/view/SurfaceView;

    if-eqz v0, :cond_a

    move-object v5, v0

    :goto_8
    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$3;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$3;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const v0, 0x7f090388

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SeekBarSliderView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->I:Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->v1()Lcom/vega/ui/SeekBarSliderView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/vega/ui/BaseSliderView;->setDefaultPosition(I)V

    const/16 v0, 0x64

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$4$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$4$1;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    new-instance v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$4$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$4$2;-><init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnClickListener(Lcom/vega/ui/OnSliderChangeListener;)V

    return-void

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_7

    :cond_c
    const-string v0, "retryView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_6

    :cond_d
    const-string v0, "editPromptView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto/16 :goto_5

    :cond_e
    const-string v0, "resultAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_4

    :cond_f
    const-string v0, "tipsView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_3
.end method

.method public final setRetryView(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->L:Landroid/view/View;

    return-void
.end method

.method public final u1()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->F:Landroid/widget/Button;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()Lcom/vega/ui/SeekBarSliderView;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->I:Lcom/vega/ui/SeekBarSliderView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "progressView"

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

.method public final x1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resultRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    return-object v0
.end method
