.class public final Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$Companion;,
        Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$FetchDataState;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final d:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final e:Lkotlin/Lazy;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libeffect/repository/CategoriesRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->d:Lcom/vega/libeffect/repository/CategoriesRepository;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$session$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$session$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->e:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->g:Landroidx/lifecycle/MutableLiveData;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$smartCollageTaskManager$2;->e:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$smartCollageTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p0

    invoke-virtual {v9}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v12

    const/4 v7, 0x0

    if-nez v12, :cond_0

    return v7

    :cond_0
    sget-object v10, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->J:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v9}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "APPLY_SMART_COLLAGE_NAME"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f12335d

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNDO_KEY"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f122e5f

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REDO_KEY"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    new-instance v8, LX/1CB;

    move-object/from16 v14, p3

    invoke-direct/range {v8 .. v14}, LX/1CB;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v8}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v7

    :cond_1
    return v7
.end method

.method public final E7(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 2

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->V:Lcom/vega/image/dock/ImageEditDock;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->L8()Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;->k(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method

.method public final K8()Lcom/vega/image/edit/component/edit/IImageEditBackground;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    return-object v0
.end method

.method public final L8()Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;

    return-object v0
.end method

.method public final U6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/vega/image/dock/ImageEditDock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lcom/vega/image/dock/ImageEditDock;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    instance-of v0, v4, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_a

    move-object v8, v4

    check-cast v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;

    iget v2, v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->u:I

    :goto_0
    iget-object v1, v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->u:I

    const-string v9, "ImageBizSmartCollageComponent"

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_7

    if-ne v0, v2, :cond_d

    iget-object v5, v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->r:Lcom/vega/image/dock/ImageEditDock;

    iget-object v3, v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_1
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generate\uff0cisRegenerate = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    const v13, 0x7f122c0f

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v6}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v13

    if-nez v13, :cond_4

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig;->a:Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v3, v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v5, v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->r:Lcom/vega/image/dock/ImageEditDock;

    iput v4, v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->u:I

    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v11, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v10

    const/16 v0, 0xf

    new-array v12, v0, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->a:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v12, v14

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->m:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v12, v4

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->e:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v12, v2

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->d:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x3

    aput-object v1, v12, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->g:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x4

    aput-object v1, v12, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->f:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x5

    aput-object v1, v12, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->o:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x6

    aput-object v1, v12, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->p:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x7

    aput-object v1, v12, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->r:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0x8

    aput-object v1, v12, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->t:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0x9

    aput-object v1, v12, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->s:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0xa

    aput-object v1, v12, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->u:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0xb

    aput-object v1, v12, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->c:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0xc

    aput-object v1, v12, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->b:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0xd

    aput-object v1, v12, v0

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->v:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/16 v0, 0xe

    aput-object v1, v12, v0

    invoke-static {v12}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v1, v7, :cond_8

    return-object v7

    :cond_6
    new-instance v10, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, v6, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v10, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/action/VideoAlgorithmType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->d(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/action/VideoAlgorithmType;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$handleConflict$2$1;

    invoke-direct {v0, v6, v13, v12, v11}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$handleConflict$2$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v1, v10, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v10, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$handleConflict$2$2;

    invoke-direct {v0, v11}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$handleConflict$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v1, v10, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v10, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v14, v10, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v10}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto :goto_1

    :cond_7
    iget-object v5, v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->r:Lcom/vega/image/dock/ImageEditDock;

    iget-object v3, v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    iget-object v1, v6, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    if-eqz v0, :cond_1

    iput-object v3, v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v5, v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->r:Lcom/vega/image/dock/ImageEditDock;

    iput v2, v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;->u:I

    invoke-interface {v0, v3, v8}, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;->O7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v8, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;

    invoke-direct {v8, v6, v4}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$goToGenerate$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    sget-object v2, Lcom/vega/image/edit/report/SmartCollageReporter;->a:Lcom/vega/image/edit/report/SmartCollageReporter;

    iget-object v1, v6, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Lcom/vega/image/edit/component/biz/IImageBizSmartCollageBusiness;->l6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v1, v0}, Lcom/vega/image/edit/report/SmartCollageReporter;->e(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->g()V

    invoke-virtual {v6}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->L8()Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v2, v1, v0, v3, v5}, Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/dock/ImageEditDock;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "handle conflict failed"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final a1()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->J:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v1, v2, v0}, Lcom/vega/image/common/ImageEditorCommonInput;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_0
    return-object v4

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->J:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    move-object v2, v4

    goto :goto_1
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->L8()Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;->g()V

    return-void
.end method

.method public final h()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->L8()Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final j0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->K8()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->o6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->K8()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->t2(Landroid/util/Size;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->L8()Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;->g()V

    return-void
.end method

.method public final m()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final q6()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final r5()Lcom/vega/tracing/TimeLine;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->L8()Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;->i()Lcom/vega/tracing/TimeLine;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->K8()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->o6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->K8()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v2, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v0

    invoke-interface {v4, v0, v5}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->t2(Landroid/util/Size;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->a1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig;->a:Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/image/common/ImageEditorCommonDispatcher;->a:Lcom/vega/image/common/ImageEditorCommonDispatcher;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->J:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3, p1}, Lcom/vega/image/common/ImageEditorCommonDispatcher;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->L8()Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/ISmartCollageTaskManager;->g()V

    return-void

    :cond_3
    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, p1}, Lcom/vega/edit/VideoActionDispatcher;->o(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    goto :goto_0
.end method

.method public final v5()V
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$FetchDataState;->a:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$FetchDataState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$fetchEffectData$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
