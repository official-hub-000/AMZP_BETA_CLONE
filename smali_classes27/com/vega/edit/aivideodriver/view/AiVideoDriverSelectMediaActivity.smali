.class public final Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;
.super Lcom/vega/gallery/ui/StandardGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$Companion;,
        Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public s:Lcom/vega/ui/StrongButton;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardGalleryActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$type$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$type$2;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$enterFrom$2;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$modelType$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$modelType$2;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$commonConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$commonConfig$2;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$albumConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$albumConfig$2;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_edit_aivideodriver_view_AiVideoDriverSelectMediaActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)V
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

.method public static r1(Lcom/vega/gallery/local/MediaData;IIIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    move-object v1, p0

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLoadString()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->INVOKEVIRTUAL_com_vega_core_utils_DirectoryUtil_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v2

    const-string v0, "video_cache"

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getLoadString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$$inlined$md5$1;->e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$$inlined$md5$1;

    invoke-static {v2, v3, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v10, p1

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v11, p2

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v6, p3

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 p1, p4

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    move-object/from16 v2, p6

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/vega/gallery/BaseMediaData;->setSdcardPath(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/BaseMediaData;->setAvFileInfo(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v7, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;->a:Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$5;

    move-object/from16 v0, p5

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function1;)V

    const-string p2, "ai_expression_motion_driven"

    const/16 p4, 0x0

    const/16 p3, 0x0

    const/16 p6, 0xe00

    move/from16 p5, p3

    invoke-static/range {v7 .. v19}, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;->b(Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Lcom/vega/ve/api/OnOptimizeListener;ILjava/lang/String;ZLjava/lang/Long;ZI)V

    return-void
.end method

.method public static final s1(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;IIIILkotlin/jvm/functions/Function1;Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Iterator<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;",
            "IIII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;Z)V"
        }
    .end annotation

    move-object v2, p0

    if-nez p10, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    move-object v3, p1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v4, p2

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vega/gallery/local/MediaData;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$1;

    move-object/from16 p0, p8

    move-object/from16 p1, p9

    invoke-direct {v0, p0, v4, p1}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/util/List;)V

    new-instance v1, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;

    move-object v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$recursiveCallback$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;IIIILkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p3, v6

    move p4, v7

    move p5, v8

    move/from16 p6, v9

    move-object/from16 p7, v0

    move-object/from16 p8, v1

    invoke-static/range {p2 .. p8}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->r1(Lcom/vega/gallery/local/MediaData;IIIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final t1(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;",
            "Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;

    move-object v1, p1

    move-object v4, p2

    move-object v7, p3

    move-object v2, p4

    move-object v3, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$detectVideo$1;-><init>(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lcom/vega/container/session/core/ISession;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x2

    move-object p1, v8

    move-object p2, v0

    move-object p4, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final u1(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Iterator<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;",
            "Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-static/range {p8 .. p8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    move-object v2, p0

    if-eqz v0, :cond_0

    invoke-static/range {p8 .. p8}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static/range {p8 .. p8}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p8

    check-cast v0, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a()Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;->b:Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    if-eq v1, v0, :cond_2

    invoke-static/range {p8 .. p8}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    move-object v3, p1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {p8 .. p8}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    new-instance v1, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$recursiveCallback$2$1;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$detectVideo$recursiveCallback$2$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;)V

    move-object p0, v4

    move-object p2, v5

    move-object p3, v1

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->t1(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public final B1()V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->e()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f122209

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckOption;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckOption;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    new-instance v0, Lcom/vega/edit/aivideodriver/view/VideoDetectTips;

    invoke-direct {v0, v6, v4, v3, v2}, Lcom/vega/edit/aivideodriver/view/VideoDetectTips;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, Lcom/vega/edit/aivideodriver/view/VideoDetectFailedDialog;

    invoke-direct {v7, p0, v0}, Lcom/vega/edit/aivideodriver/view/VideoDetectFailedDialog;-><init>(Landroid/content/Context;Lcom/vega/edit/aivideodriver/view/VideoDetectTips;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb9Jfgh2WScEpMBv7wa45hR+mFx8XKrYV3lEkjAZJ58AI2SftEhgVjMOCXgBoF4U9/qw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/edit/aivideodriver/view/VideoDetectFailedDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    return-void

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method

.method public final n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0931f4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/StrongButton;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$initGallery$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$initGallery$1$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->s:Lcom/vega/ui/StrongButton;

    const v0, 0x7f0945a0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->v1()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f121de6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance v11, Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x0

    invoke-static {v0, v10}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->v1()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1
    const-class v0, Ljava/lang/Object;

    invoke-virtual {v11, v10, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v7, v9

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_5

    aget-object v0, v9, v6

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#00A4C2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    if-ne v5, v4, :cond_2

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    :cond_2
    invoke-virtual {v11, v1, v5, v4, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->e()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$initGallery$2$3$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$initGallery$2$3$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;)V

    invoke-static {v8, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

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

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->com_vega_edit_aivideodriver_view_AiVideoDriverSelectMediaActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)V

    return-void
.end method

.method public final p1()Lcom/vega/gallery/ui/GalleryParams;
    .locals 5

    new-instance v4, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v4}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    const/high16 v0, 0x10000

    iput v0, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const/4 v2, 0x0

    iput v2, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->h:Z

    iput-boolean v2, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->t:Z

    const v0, 0x7f0c0a0a

    iput v0, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->p:I

    iput-boolean v2, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->i0:Z

    iput-boolean v1, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->P:Z

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->v1()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;->c()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->u0:J

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->v1()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;->b()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->v0:J

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$getGalleryParams$1$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)V

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams$Builder;->K:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    const-string v0, "edit"

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$getGalleryParams$2$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$getGalleryParams$2$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$getGalleryParams$2$2;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$getGalleryParams$2$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$getGalleryParams$2$3;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->J0:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method

.method public final v1()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;

    return-object v0
.end method

.method public final x1()V
    .locals 9

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-static {v0}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverTaskTypeExtKt;->b(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "upload_check"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->copy()Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$onSelectDone$1;

    invoke-direct {v6, p0, v2, v5}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$onSelectDone$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y1(J)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "ai_change_expression"

    :goto_0
    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ai_import_video_detection_status"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "ai_add_action"

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final z1(JLjava/util/List;Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ")V"
        }
    .end annotation

    const/4 v9, 0x0

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a()Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v5, 0x1

    if-ne v0, v5, :cond_e

    const-string v3, "success"

    :goto_1
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->t:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    if-ne v1, v5, :cond_10

    const-string v3, "ai_change_expression"

    :goto_2
    const-string v1, "scene"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "enter_from"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "time"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/local/MediaData;

    const-string v1, ""

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v1

    :cond_2
    const-string v3, "reference_video"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/vega/gallery/local/MediaData;->getSource()Ljava/lang/String;

    move-result-object v4

    :goto_3
    const-string v3, "local_album"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v4, "upload_video"

    :goto_4
    const-string v3, "reference_video_from"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->v:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "model"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    const-string v3, "reference_video_duration"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a()Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;->b:Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    if-eq v4, v3, :cond_5

    invoke-virtual/range {p4 .. p4}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a()Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_3
    sget-object v4, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;->c:Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    :goto_6
    const-string v3, "error_message"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->b()Lcom/vega/middlebridge/swig/VectorOfInt;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$reportVideoDetected$1$2;->e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$reportVideoDetected$1$2;

    const/16 v9, 0x1e

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_4
    :goto_7
    const-string v3, "error_code"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "ai_import_video_detection_status"

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_6
    move-object v1, v3

    goto :goto_7

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v5, :cond_9

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_5

    :cond_9
    const-string v8, ","

    sget-object v12, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$reportVideoDetected$1$1;->e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$reportVideoDetected$1$1;

    const/16 v13, 0x1e

    move-object v10, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_a
    if-nez v4, :cond_b

    move-object v4, v1

    goto/16 :goto_4

    :cond_b
    const-string v4, "template_video"

    goto/16 :goto_4

    :cond_c
    move-object v4, v9

    goto/16 :goto_3

    :cond_d
    const-string v3, "ai_add_action"

    goto/16 :goto_2

    :cond_e
    const-string v3, "fail"

    goto/16 :goto_1

    :cond_f
    sget-object v1, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
