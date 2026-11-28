.class public final Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->m6(ILcom/vega/libmedia/videoview/TextureVideoView;Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Z)V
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
    c = "com.vega.aicreator.style.AiCreatorStylePlayerViewModel$bindSimplePlayer$4"
    f = "AiCreatorStylePlayerViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x112
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

.field public r:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

.field public s:I

.field public t:I

.field public final synthetic u:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

.field public final synthetic v:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/style/AiCreatorStyle;",
            "Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->u:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    iput-object p2, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->v:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    iput p3, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->w:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;

    iget-object v2, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->u:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    iget-object v1, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->v:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    iget v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->w:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;-><init>(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;ILkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 17

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->t:I

    const/4 v14, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v14, :cond_d

    iget v2, v5, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->s:I

    iget-object v1, v5, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->r:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    iget-object v0, v5, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->q:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v6, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/vega/libmedia/ISimplePlayer;->F()Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v5, v4, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x0

    if-nez v4, :cond_5

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-interface {v4, v2}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    const-string v5, ""

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/vega/aicreator/style/StyleLoadManager;->c:Lcom/vega/aicreator/style/StyleLoadManager$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aicreator/style/StyleLoadManager$Companion;->e(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoInfo()Lcom/vega/aicreator/task/model/style/AiCreatorStyleVideo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoInfo()Lcom/vega/aicreator/task/model/style/AiCreatorStyleVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleVideo;->getWidth()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoInfo()Lcom/vega/aicreator/task/model/style/AiCreatorStyleVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleVideo;->getWidth()I

    move-result v7

    :goto_1
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoInfo()Lcom/vega/aicreator/task/model/style/AiCreatorStyleVideo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoInfo()Lcom/vega/aicreator/task/model/style/AiCreatorStyleVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleVideo;->getHeight()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getVideoInfo()Lcom/vega/aicreator/task/model/style/AiCreatorStyleVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/style/AiCreatorStyleVideo;->getHeight()I

    move-result v4

    :goto_2
    if-lez v7, :cond_1

    if-lez v4, :cond_1

    iget-object v2, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->d:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7, v4}, Lcom/vega/libmedia/videoview/TextureVideoView;->g(II)V

    :cond_1
    iget-object v11, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v11, :cond_2

    iget-object v12, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->d:Lcom/vega/libmedia/videoview/TextureVideoView;

    const/4 v13, 0x0

    const/16 v16, 0x18

    move-object v15, v13

    invoke-static/range {v11 .. v16}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->a(Lcom/vega/libmedia/ISimplePlayer;Landroid/view/TextureView;Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;ZLjava/lang/String;I)V

    :cond_2
    iget-object v4, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v4, :cond_3

    iget-object v2, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/SimplePlayerListener;

    invoke-interface {v4, v2}, Lcom/vega/libmedia/ISimplePlayer;->X(Lcom/vega/libmedia/SimplePlayerListener;)V

    :cond_3
    sget-object v2, Lcom/vega/aicreator/style/AiStylePlayerBuildHelper;->a:Lcom/vega/aicreator/style/AiStylePlayerBuildHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/vega/libmedia/PlayInfo;

    const/4 v6, 0x0

    const/16 v7, 0x2d0

    const-string v8, ""

    new-array v2, v14, [Ljava/lang/String;

    aput-object v3, v2, v10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x21

    move v9, v10

    move-object v11, v6

    invoke-direct/range {v5 .. v13}, Lcom/vega/libmedia/PlayInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/libmedia/VideoDataInfo;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v15, 0x3ff8

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v2 .. v15}, Lcom/vega/libmedia/VideoDataInfo;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZI)V

    iget-object v1, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Lcom/vega/libmedia/ISimplePlayer;->Q(Lcom/vega/libmedia/VideoDataInfo;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    iget-object v2, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->v:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/vega/libmedia/ISimplePlayer;->setEnterFrom(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_6

    const/4 v0, 0x7

    invoke-static {v1, v10, v10, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayer;ZZI)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;

    iget-object v2, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v4, v2}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getVideoHeight(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;

    iget-object v2, v0, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v4, v2}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getVideoWidth(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto/16 :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v5, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->u:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->v:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    iget v2, v5, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->w:I

    iput-object v0, v5, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->q:Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;

    iput-object v1, v5, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->r:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    iput v2, v5, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->s:I

    iput v14, v5, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel$bindSimplePlayer$4;->t:I

    invoke-virtual {v0, v1, v5}, Lcom/vega/aicreator/style/AiCreatorStylePlayerViewModel;->n6(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
