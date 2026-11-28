.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.cover.viewmodel.TemplateCoverViewModel$requireCoverByImageEditor$3$5"
    f = "TemplateCoverViewModel.kt"
    i = {}
    l = {
        0x400
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

.field public final synthetic t:Lcom/vega/edit/base/data/CoverExtraInfo;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/edit/base/data/CoverSlotInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lcom/vega/edit/base/data/CoverExtraInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/data/CoverSlotInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;",
            "Lcom/vega/edit/base/data/CoverExtraInfo;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/data/CoverSlotInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->t:Lcom/vega/edit/base/data/CoverExtraInfo;

    iput-object p4, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->v:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->w:Lcom/vega/edit/base/data/CoverSlotInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v3, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->t:Lcom/vega/edit/base/data/CoverExtraInfo;

    iget-object v4, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->v:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->w:Lcom/vega/edit/base/data/CoverSlotInfo;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;-><init>(Ljava/lang/String;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lcom/vega/edit/base/data/CoverExtraInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/data/CoverSlotInfo;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->r:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$commitInvoker$1;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    invoke-direct {v6, v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$commitInvoker$1;-><init>(Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->r:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v12, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v8, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v10, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->r:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/PickImageToCoverParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/PickImageToCoverParam;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/PickImageToCoverParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVECoverType;->a:I

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/PickImageToCoverParamModuleJNI;->PickImageToCoverParam_cover_type_set(JLcom/vega/middlebridge/swig/PickImageToCoverParam;I)V

    sget-object v0, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/PickImageToCoverParam;->e()Lcom/vega/middlebridge/swig/VideoParam;

    move-result-object v9

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->x(J)V

    invoke-virtual {v9, v11}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    invoke-virtual {v9, v12}, Lcom/vega/middlebridge/swig/VideoParam;->g(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Lcom/vega/middlebridge/swig/VideoParam;->h(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Lcom/vega/middlebridge/swig/VideoParam;->o(Ljava/lang/String;)V

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v10, v1, v11, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "video"

    :cond_2
    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    const-wide/32 v0, 0x2dc6c0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/PickImageToCoverParam;->d()Lcom/vega/middlebridge/swig/VideoCropParam;

    move-result-object v9

    const-wide/16 v2, 0x0

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    new-instance v1, Lcom/vega/middlebridge/swig/PickImageToCoverReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PickImageToCoverReqStruct;-><init>()V

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/PickImageToCoverReqStruct;->setParams(Lcom/vega/middlebridge/swig/PickImageToCoverParam;)V

    iget-object v0, v8, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CoverClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PickImageToCoverReqStruct;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v3, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/StringValueParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StringValueParam;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/StringValueParam;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;->setParams(Lcom/vega/middlebridge/swig/StringValueParam;)V

    iget-object v0, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CoverClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;)Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageRespStruct;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->t:Lcom/vega/edit/base/data/CoverExtraInfo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->y7(Lcom/vega/edit/base/data/CoverExtraInfo;)V

    invoke-virtual {v6}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$commitInvoker$1;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;

    iget-object v7, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->r:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v10, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$1;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->q:I

    invoke-static {v0, v6, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->w:Lcom/vega/edit/base/data/CoverSlotInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/data/CoverSlotInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v12

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v3, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->t:Lcom/vega/edit/base/data/CoverExtraInfo;

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->w:Lcom/vega/edit/base/data/CoverSlotInfo;

    if-nez v2, :cond_6

    new-instance v2, Lcom/vega/edit/base/data/CoverSlotInfo;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/data/CoverSlotInfo;-><init>(Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/vega/edit/base/data/CoverExtraInfo;->g:Lcom/vega/edit/base/data/CoverSlotInfo;

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5;->t:Lcom/vega/edit/base/data/CoverExtraInfo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->y7(Lcom/vega/edit/base/data/CoverExtraInfo;)V

    invoke-virtual {v6}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$5$commitInvoker$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
