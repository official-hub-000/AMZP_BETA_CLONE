.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/export/IMultiExportStartCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic b:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

.field public final synthetic c:Lcom/bytedance/router/SmartRoute;

.field public final synthetic d:Lcom/vega/middlebridge/swig/VectorOfLongLong;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;Lcom/bytedance/router/SmartRoute;Lcom/vega/middlebridge/swig/VectorOfLongLong;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->a:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->b:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->c:Lcom/bytedance/router/SmartRoute;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->d:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/MultiExportStartRespStruct;)V
    .locals 7

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MultiExportStartRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MultiExportStartModuleJNI;->MultiExportStartRespStruct_completion_callback_flag_get(JLcom/vega/middlebridge/swig/MultiExportStartRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->a:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->J()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->b:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2$onCallback$1;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->b:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    invoke-direct {v4, v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2$onCallback$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->b:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-boolean v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->f:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->b:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->f:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MultiExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MultiExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MultiExportStartRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MultiExportStartModuleJNI;->MultiExportStartRespStruct_success_get(JLcom/vega/middlebridge/swig/MultiExportStartRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->b:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->g:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v5, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->d:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->b:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->c:Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->i:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->g:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->d:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->a(Lcom/bytedance/router/SmartRoute;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore$exportAndCreateEditMoreDraft$2;->b:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/AdMakerPartEditMore;->g:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    goto :goto_1

    :cond_3
    const v0, 0x7f12307e

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_4
    :goto_2
    return-void
.end method
