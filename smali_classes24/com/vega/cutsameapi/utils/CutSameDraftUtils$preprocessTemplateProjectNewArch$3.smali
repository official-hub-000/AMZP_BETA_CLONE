.class public final Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameapi.utils.CutSameDraftUtils$preprocessTemplateProjectNewArch$3"
    f = "CutSameDraftUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/middlebridge/swig/ReqStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/middlebridge/swig/ReqStruct;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;->r:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;

    iget-object v1, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;->q:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;->r:Ljava/util/ArrayList;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cartoon"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->o()Lcom/vega/middlebridge/swig/MutableConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MutableConfig;->d()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->d:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_5

    :goto_4
    check-cast v9, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v9, :cond_2

    iget-object v8, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;->r:Ljava/util/ArrayList;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->n(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_path_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->f(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Algorithm;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/utils/FileUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "cartoon_"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v11

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$moveGamePlayPathNewArch$$inlined$md5$1;->e:Lcom/vega/cutsameapi/utils/CutSameDraftUtils$moveGamePlayPathNewArch$$inlined$md5$1;

    invoke-static {v11, v2, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v10, v9, v0, v1}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    new-instance v10, Lcom/vega/middlebridge/swig/VideoReplaceParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VideoReplaceParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->e(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->d()Lcom/vega/middlebridge/swig/VideoParam;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->d()Lcom/vega/middlebridge/swig/VideoParam;

    move-result-object v9

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    iget v8, v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0, v1, v9, v8}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_type_set(JLcom/vega/middlebridge/swig/VideoParam;I)V

    new-instance v1, Lcom/vega/middlebridge/swig/TemplateSetGameplayPathReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TemplateSetGameplayPathReqStruct;-><init>()V

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/TemplateSetGameplayPathReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoReplaceParam;)V

    iget-object v0, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v10}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v9, Lcom/vega/middlebridge/swig/FixPathNonExistsParams;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/FixPathNonExistsParams;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/FixPathNonExistsParams;->d:J

    invoke-static {v0, v1, v9, v8}, Lcom/vega/middlebridge/swig/FixPathNonExistsParamsModuleJNI;->FixPathNonExistsParams_seg_id_set(JLcom/vega/middlebridge/swig/FixPathNonExistsParams;Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/FixPathNonExistsParams;->d:J

    invoke-static {v0, v1, v9, v10}, Lcom/vega/middlebridge/swig/FixPathNonExistsParamsModuleJNI;->FixPathNonExistsParams_path_set(JLcom/vega/middlebridge/swig/FixPathNonExistsParams;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/TemplateFixPathNonExistsReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TemplateFixPathNonExistsReqStruct;-><init>()V

    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/TemplateFixPathNonExistsReqStruct;->setParams(Lcom/vega/middlebridge/swig/FixPathNonExistsParams;)V

    iget-object v0, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_a
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v9

    iget v0, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    int-to-long v0, v0

    const-wide/16 v10, 0xb4

    rem-long/2addr v0, v10

    const-wide/16 v10, 0x5a

    cmp-long v8, v0, v10

    if-eqz v8, :cond_b

    iget v1, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    if-ne v1, v0, :cond_b

    iget v1, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_b
    new-instance v8, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;->d:J

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/ResetVideoSizeParamsModuleJNI;->ResetVideoSizeParams_seg_id_set(JLcom/vega/middlebridge/swig/ResetVideoSizeParams;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;->d()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget v0, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;->d()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget v0, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    iget-object v1, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;->r:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetVideoSizeParams;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;->r:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateResetPhotoReverseReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateResetPhotoReverseReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/TemplateResetPhotoReverseReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
