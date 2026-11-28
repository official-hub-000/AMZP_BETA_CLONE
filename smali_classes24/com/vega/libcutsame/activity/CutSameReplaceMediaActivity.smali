.class public final Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;
.super Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;

# interfaces
.implements Lcom/vega/ui/activity/IActivityForResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public G:Lkotlinx/coroutines/Job;

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public I:I

.field public J:Ljava/lang/String;

.field public final K:Lkotlin/Lazy;

.field public L:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final M:Lcom/vega/edit/base/utils/ActivityForResultProxy;

.field public N:I

.field public final O:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;-><init>()V

    sget-object v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$transferHelper$2;->e:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$transferHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->D:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseHelper$2;->e:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->E:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$detectTaskManager$2;->e:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$detectTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->F:Lkotlin/Lazy;

    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->H:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->I:I

    sget-object v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$midTemplateMaterialDurationLimit$2;->e:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$midTemplateMaterialDurationLimit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/utils/ActivityForResultProxy;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->M:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    const v0, 0x1003f

    iput v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->N:I

    new-instance v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$shouldGamePlayPreDetect$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$shouldGamePlayPreDetect$2;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->O:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_activity_CutSameReplaceMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)Landroid/content/Intent;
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

.method public static com_vega_libcutsame_activity_CutSameReplaceMediaActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)V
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
.method public final B1()Z
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C1()Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    return-object v0
.end method

.method public final E1(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->I:I

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->I1(Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$onSelected$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$onSelected$1;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->G:Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    return-void
.end method

.method public final F1(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v0, v5, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_19

    move-object v6, v5

    check-cast v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;

    iget v4, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->A:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_19

    sub-int/2addr v4, v3

    iput v4, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->A:I

    :goto_0
    iget-object v12, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v13, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->A:I

    const/4 v3, 0x4

    const/4 v0, 0x5

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x0

    if-eqz v13, :cond_1

    if-eq v13, v10, :cond_5

    if-eq v13, v8, :cond_9

    if-eq v13, v9, :cond_11

    if-eq v13, v3, :cond_14

    if-ne v13, v0, :cond_1a

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v12, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a:Lcom/vega/cutsameedit/utils/CutSameFileUtils;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v13}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    iget-object v12, v7, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->H:Ljava/util/List;

    iget v3, v7, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->I:I

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v15, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v19

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v21

    const-wide/16 v23, 0x0

    const/16 v25, 0x7c0

    move-object/from16 v18, v0

    move-object/from16 v22, v4

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v25}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-static {v7}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_CutSameReplaceMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_3

    const-string v12, "is_replacing_reversed"

    invoke-virtual {v13, v12, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    :goto_2
    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiMatting()I

    move-result v12

    if-eqz v12, :cond_2

    const/4 v13, 0x1

    :goto_3
    sget-object v14, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iput-object v1, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v2, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->r:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v15, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->u:Lcom/vega/ve/data/TransMediaData;

    iput v11, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->v:I

    iput v13, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->w:I

    iput v10, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->A:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_6

    return-object v5

    :cond_2
    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget v13, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->w:I

    iget v11, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->v:I

    iget-object v15, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->u:Lcom/vega/ve/data/TransMediaData;

    iget-object v3, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v11, :cond_e

    add-int/lit8 v14, v10, 0x1

    :goto_4
    if-eqz v13, :cond_7

    add-int/lit8 v14, v14, 0x1

    :cond_7
    if-eqz v10, :cond_c

    if-eqz v11, :cond_b

    const/high16 v13, 0x42c80000    # 100.0f

    int-to-float v10, v14

    div-float/2addr v13, v10

    float-to-int v13, v13

    :cond_8
    iput-object v1, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v2, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->r:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v4, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->u:Lcom/vega/ve/data/TransMediaData;

    iput v11, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->v:I

    iput v14, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->w:I

    iput v13, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->x:I

    iput v8, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->A:I

    invoke-virtual {v7, v14, v12, v6}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->G1(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_a

    return-object v5

    :cond_9
    iget v13, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->x:I

    iget v14, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->w:I

    iget v11, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->v:I

    iget-object v3, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lcom/vega/ve/data/TransMediaData;

    if-nez v12, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v13, 0x0

    if-nez v10, :cond_8

    :cond_c
    invoke-static {v15}, Lcom/vega/ve/data/TransMediaData;->a(Lcom/vega/ve/data/TransMediaData;)Lcom/vega/ve/data/TransMediaData;

    move-result-object v12

    const/4 v13, 0x0

    :cond_d
    sget-object v10, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v12}, Lcom/vega/ve/data/TransMediaData;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v11, :cond_13

    iput-object v1, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v2, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->r:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v12, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->u:Lcom/vega/ve/data/TransMediaData;

    iput v14, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->v:I

    iput v13, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->w:I

    iput v9, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->A:I

    sget-object v9, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget-object v8, v12, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lcom/vega/core/utils/ImageUtils;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_f

    return-object v5

    :cond_e
    move v14, v10

    goto :goto_4

    :cond_f
    move-object v9, v12

    move-object v12, v8

    goto :goto_5

    :cond_10
    move-object v10, v12

    goto :goto_7

    :cond_11
    iget v13, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->w:I

    iget v14, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->v:I

    iget-object v9, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->u:Lcom/vega/ve/data/TransMediaData;

    iget-object v3, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_12

    move-object v12, v9

    const/4 v11, 0x1

    :goto_6
    move-object v10, v12

    :goto_7
    if-eqz v11, :cond_16

    iput-object v1, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v2, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->r:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->u:Lcom/vega/ve/data/TransMediaData;

    iput v11, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->v:I

    const/4 v8, 0x4

    iput v8, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->A:I

    invoke-virtual {v7, v10, v13, v14, v6}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->H1(Lcom/vega/ve/data/TransMediaData;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_15

    return-object v5

    :cond_12
    move-object v12, v9

    :cond_13
    const/4 v11, 0x0

    goto :goto_6

    :cond_14
    iget v11, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->v:I

    iget-object v10, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->u:Lcom/vega/ve/data/TransMediaData;

    iget-object v3, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_16

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    if-eqz v11, :cond_18

    const/16 v16, 0x1

    :goto_8
    iput-object v4, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v4, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->s:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v4, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->u:Lcom/vega/ve/data/TransMediaData;

    const/4 v8, 0x5

    iput v8, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;->A:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v8, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;

    move-object v11, v8

    move-object v12, v7

    move-object v13, v3

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v19}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData;ZLcom/vega/gallery/local/MediaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v8, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_17

    :goto_9
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_18
    const/16 v16, 0x0

    goto :goto_8

    :cond_19
    new-instance v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;

    invoke-direct {v6, v7, v5}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$processMediaAndReturn$1;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final G1(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$1;

    move-object v6, p0

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$1;

    iget v2, v4, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$1;->s:I

    :goto_0
    iget-object v5, v4, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$1;->s:I

    const/4 v2, 0x1

    const/4 v0, 0x2

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-ne v1, v0, :cond_6

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v12

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v12, v2, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ve/utils/TransMediaHelper;

    new-instance v8, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$2;

    move/from16 v0, p1

    invoke-direct {v8, v6, v0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$2;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;I)V

    sget-object v9, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$3;->e:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$3;

    const-string v10, "lv_cutsame_replace"

    const/4 v11, 0x0

    new-instance v13, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$4;

    move-object/from16 v7, p2

    invoke-direct {v13, v6, v1, v7}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$4;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lkotlinx/coroutines/CompletableDeferred;Ljava/util/List;)V

    const/16 v14, 0x1e0

    invoke-static/range {v5 .. v14}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput v2, v4, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$1;->s:I

    invoke-interface {v1, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$5;

    invoke-direct {v1, v6, v12}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$5;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$1;->s:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reduceData$1;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-object v0
.end method

.method public final H1(Lcom/vega/ve/data/TransMediaData;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/data/TransMediaData;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$1;

    if-eqz v0, :cond_4

    move-object v6, p4

    check-cast v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$1;

    iget v2, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$1;->s:I

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v7, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v4, v9, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/draft/ve/api/ReverseVideoHelper;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$2;

    invoke-direct {v2, v10, p1}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/ve/data/TransMediaData;)V

    new-instance v1, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$3;

    invoke-direct {v1, p0, p2, p3}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$3;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;II)V

    sget-object v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$4;->e:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$4;

    invoke-virtual {v8, v3, v0, v2, v1}, Lcom/draft/ve/api/ReverseVideoHelper;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput v9, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$1;->s:I

    invoke-interface {v10, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$5;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lkotlin/coroutines/Continuation;)V

    iput v7, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$1;->s:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$reverseData$1;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final I1(Z)V
    .locals 16

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->L:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    :cond_0
    new-instance v6, Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v11, 0x0

    const/16 v15, 0x1e

    move-object v9, v6

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v9 .. v15}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    move/from16 v2, p1

    if-eqz v2, :cond_1

    const v0, 0x7f121754

    :goto_0
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v0, 0x7f121520

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    const v0, 0x7f12151e

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v6, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v6, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$showLoadingDialog$2$1;

    invoke-direct {v0, v2, v10}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$showLoadingDialog$2$1;-><init>(ZLcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)V

    iput-object v0, v6, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_1
    const v0, 0x7f123178

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "dzBzEhQ/WMuSWV4jRgeQddrwWnjGq/qDmwLSzdWkn2GwsXwJxMtdVarvyopDzejlaZpygvNFEfM="

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v11, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v11, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/LvProgressDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    sget-object v0, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    const-string v1, "show"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->g(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_3
    iput-object v6, v10, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->L:Lcom/vega/ui/dialog/LvProgressDialog;

    return-void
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

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->M:Lcom/vega/edit/base/utils/ActivityForResultProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/utils/ActivityForResultProxy;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 7

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "cut_same_list"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string v0, "template_scene"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->J:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getParcelable Extra Error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameReplaceMediaActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_2
    const/4 v1, -0x1

    if-eqz p1, :cond_2

    const-string v0, "replace_index"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_2
    iput v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->I:I

    const v1, 0x1003f

    if-eqz p1, :cond_3

    const-string v0, "media_type"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_3
    iput v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->N:I

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$initData$2;

    invoke-direct {v4, p0, v3}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$initData$2;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->z1()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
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

    invoke-super {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->com_vega_libcutsame_activity_CutSameReplaceMediaActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->u1(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->p1(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->N:I

    iput v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    invoke-static {p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_CutSameReplaceMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "template_scene"

    const/4 v6, -0x1

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    invoke-static {p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_CutSameReplaceMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v6, :cond_0

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->a:Lcom/vega/aicreator/util/AiCreateAttachmentUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->B0:Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    :cond_0
    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->p0:Z

    iput-boolean v4, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->R:Z

    iput-boolean v4, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->O:Z

    new-instance v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)V

    iput-object v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->F:Lcom/vega/gallery/MediaSelector;

    invoke-virtual {p1}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->J:Ljava/lang/String;

    const-string v0, "mid_cut_same"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f120ce7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$2$1;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v7, v2, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->H:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const v0, 0x7f123425

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$2$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$2$3;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$2$4;

    invoke-direct {v0, p0, v2}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$2$4;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lcom/vega/gallery/ui/GalleryParams;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->S0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->B1()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$initGalleryDisableClickIntercept$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$initGalleryDisableClickIntercept$1;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->U0:Lkotlin/jvm/functions/Function1;

    :cond_5
    const-string v0, "cutcame_replace"

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "template"

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->C1:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_CutSameReplaceMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_6
    move-object v0, v5

    :goto_4
    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    const-string v0, "edit_page"

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->o1:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_CutSameReplaceMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "key_pre_select_tab"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_7

    iput-boolean v4, v2, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->I:I

    if-ltz v1, :cond_d

    if-ge v1, v0, :cond_d

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isGamePlayPhotoOnly()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :goto_5
    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->X1:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :cond_7
    iget-object v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->H:Ljava/util/List;

    iget v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->I:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->I:I

    if-ltz v0, :cond_8

    if-ge v0, v1, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValidGamePlayPayType()Z

    move-result v0

    if-ne v0, v4, :cond_8

    iput-boolean v4, v2, Lcom/vega/gallery/ui/GalleryParams;->W1:Z

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isGamePlayVideoOnly()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :goto_6
    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->V1:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :cond_8
    invoke-virtual {v2, v4}, Lcom/vega/gallery/ui/GalleryParams;->l(Z)V

    invoke-virtual {v2}, Lcom/vega/gallery/ui/GalleryParams;->k()V

    invoke-static {p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_CutSameReplaceMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_aicreator_pre_search_word"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->K1:Ljava/lang/String;

    :cond_9
    invoke-static {p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_CutSameReplaceMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_aicreator_prompt_word"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->L1:Ljava/lang/String;

    :cond_a
    invoke-static {p0}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->INVOKEVIRTUAL_com_vega_libcutsame_activity_CutSameReplaceMediaActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_aicreator_selected_segment_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->y3:Ljava/lang/String;

    :cond_b
    return-object v2

    :cond_c
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_6

    :cond_d
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_5

    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_4
.end method
