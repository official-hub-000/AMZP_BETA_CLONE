.class public final Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/BaseLVSinglePlayActivity;->onCreate(Landroid/os/Bundle;)V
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
    c = "com.vega.recorder.BaseLVSinglePlayActivity$onCreate$5"
    f = "BaseLVSinglePlayActivity.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x141,
        0x144,
        0x19d
    }
    m = "invokeSuspend"
    n = {
        "cropParamMap",
        "cropParamMap"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

.field public r:Lcom/vega/recorder/BaseLVSinglePlayActivity;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

.field public v:I

.field public final synthetic w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/BaseLVSinglePlayActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iput-object p2, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity$onCreate$5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;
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

    new-instance v3, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;

    iget-object v2, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v1, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->y:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->v:I

    const/4 v7, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v4, :cond_4

    if-eq v5, v7, :cond_9

    if-ne v5, v3, :cond_1a

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setVeRenderIndexTrackModeOn(Z)V

    iget-object v1, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v3, v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v7, Lcom/vega/middlebridge/swig/InitPlayerReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/InitPlayerReqStruct;-><init>()V

    sget-object v1, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->d()Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v10

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/InitPlayerReqStruct;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->b(Lcom/vega/middlebridge/swig/VEAdapterConfig;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/InitPlayerModuleJNI;->InitPlayerReqStruct_config_set(JLcom/vega/middlebridge/swig/InitPlayerReqStruct;JLcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-static {v3, v7}, Lcom/vega/middlebridge/client/PlayerClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitPlayerReqStruct;)V

    iget-object v1, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v6, v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v5, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;-><init>()V

    iget-object v1, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    new-instance v3, LX/3E6;

    invoke-direct {v3, v1}, LX/3E6;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V

    const/4 v1, 0x0

    invoke-static {v6, v5, v3, v1}, Lcom/vega/middlebridge/client/PlayerClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterPlayerStatusReqStruct;Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;Z)V

    iget-object v3, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-wide v7, v3, Lcom/vega/recorder/BaseLVSinglePlayActivity;->q:J

    const-wide/16 v5, 0x0

    cmp-long v1, v7, v5

    if-eqz v1, :cond_1

    iget-object v7, v3, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v3, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;-><init>()V

    iget-object v1, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-wide v5, v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;->q:J

    invoke-static {v5, v6}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a(J)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    invoke-static {v7, v3, v2}, Lcom/vega/middlebridge/client/PlayerClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceCallback;)V

    :cond_1
    iget-object v2, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget v1, v2, Lcom/vega/recorder/BaseLVSinglePlayActivity;->r:I

    if-eqz v1, :cond_2

    iget v1, v2, Lcom/vega/recorder/BaseLVSinglePlayActivity;->s:I

    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-object v1, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget v2, v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;->r:I

    iget v1, v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;->s:I

    invoke-static {v5, v3, v2, v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v3, v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setW(I)V

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;->setH(I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    invoke-static {v3, v2, v4}, Lcom/vega/middlebridge/client/CanvasClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeReqStruct;Z)V

    iget-object v1, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v5, v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v3, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;-><init>()V

    iget-object v2, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget v1, v2, Lcom/vega/recorder/BaseLVSinglePlayActivity;->r:I

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setW(I)V

    iget v1, v2, Lcom/vega/recorder/BaseLVSinglePlayActivity;->s:I

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;->setH(I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    invoke-static {v5, v3}, Lcom/vega/middlebridge/client/PlayerClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSizeReqStruct;)V

    :cond_2
    iget-object v1, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v1, v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v1, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v2, v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;-><init>()V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;)V

    iget-object v1, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iput-boolean v4, v1, Lcom/vega/recorder/BaseLVSinglePlayActivity;->p:Z

    invoke-virtual {v1}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->r1()V

    iget-object v1, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-static {v1}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity$onCreate$5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_material_type"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "pic"

    :cond_3
    sget-object v1, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/recorder/util/LvRecordReporter;->J(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->o1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v14, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->u:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

    iget-object v9, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->t:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->r:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v5, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->q:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v14, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;-><init>()V

    iget-object v5, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-static {v5}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity$onCreate$5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v8

    const-string v5, "key_play_material_real_width"

    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    iget-object v5, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-static {v5}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity$onCreate$5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v8

    const-string v5, "key_play_material_real_height"

    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    iget-object v5, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-static {v5}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity$onCreate$5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v8

    const-string v5, "key_play_material_expect_width"

    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    iget-object v5, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-static {v5}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity$onCreate$5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v8

    const-string v5, "key_play_material_expect_height"

    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    iget-object v5, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-static {v5}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity$onCreate$5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v8

    const-string v5, "key_play_material_orientation"

    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    iget-object v8, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->x:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v11, v10, v9}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->h1(IIIIZ)Lcom/vega/middlebridge/swig/VideoCropParam;

    move-result-object v5

    invoke-virtual {v14, v8, v5}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    :try_start_0
    invoke-static {v5}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->INVOKEVIRTUAL_com_vega_recorder_BaseLVSinglePlayActivity$onCreate$5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/BaseLVSinglePlayActivity;)Landroid/content/Intent;

    move-result-object v8

    const-string v5, "key_cut_same_data_list"

    invoke-virtual {v8, v5}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v8, v2

    :cond_6
    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_8

    iget-object v10, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/recorder/MaterialData;

    invoke-virtual {v5}, Lcom/vega/recorder/MaterialData;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v14, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->q:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

    iput-object v10, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->r:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iput-object v8, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->t:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->u:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

    iput v4, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->v:I

    invoke-virtual {v10, v5, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->k1(Lcom/vega/recorder/MaterialData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7

    return-object v1

    :cond_7
    move-object v5, v14

    :goto_2
    invoke-virtual {v14, v9, v11}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v5

    goto :goto_1

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v10, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;

    iget-object v11, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v12, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->y:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->x:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$player$1;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;Lkotlin/coroutines/Continuation;)V

    iput-object v14, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->q:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

    iput-object v2, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->r:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iput-object v2, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->u:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

    iput v7, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->v:I

    invoke-static {v5, v10, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    return-object v1

    :cond_9
    iget-object v14, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->q:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;->a()V

    iget-object v5, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v5, v5, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v5, v6}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    iget-object v5, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v5, v5, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v5}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v21

    if-nez v21, :cond_b

    const-string v1, "LVSinglePlay2"

    const-string v0, "maybe error! draft == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v5

    const-string v7, ""

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_c
    const-class v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    iget-object v9, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->x:Ljava/lang/String;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v9

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v9, v5, :cond_e

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Segment;

    instance-of v5, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_f

    move-object v10, v11

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_12

    const/4 v5, 0x1

    :goto_5
    if-nez v5, :cond_10

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_f

    :cond_10
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v18

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v17

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v9

    add-long/2addr v13, v9

    cmp-long v5, v15, v13

    if-gtz v5, :cond_11

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v9

    add-long/2addr v13, v9

    cmp-long v5, v15, v13

    if-gtz v5, :cond_11

    const/4 v5, 0x1

    :goto_6
    if-eqz v5, :cond_f

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    const/4 v5, 0x0

    goto :goto_6

    :cond_12
    const/4 v5, 0x0

    goto :goto_5

    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_14

    new-instance v9, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    iget-object v8, v5, Lcom/vega/recorder/BaseLVSinglePlayActivity;->m:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v5, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v5, v9}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v8, v5}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_14
    new-instance v20, Lcom/vega/edit/base/session/SessionWrapper;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x3e

    move-object/from16 v24, v23

    invoke-direct/range {v20 .. v25}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/container/session/SessionType;I)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->w:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v8

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v8, v5, :cond_15

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Segment;

    instance-of v5, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_16

    move-object v15, v11

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    goto :goto_7

    :cond_17
    invoke-static {v15}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v5

    if-eqz v5, :cond_16

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v5

    iput v5, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v5

    if-eqz v5, :cond_18

    iput v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_18
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/edit/base/session/SessionWrapper;->P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v5

    invoke-interface {v5, v8}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->t(Ljava/lang/String;)V

    iget v8, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v17, 0x0

    new-instance v5, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$5$1$1;

    invoke-direct {v5, v10, v11, v9}, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5$5$1$1;-><init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/internal/Ref$IntRef;)V

    const/16 v19, 0xc

    move-object/from16 v14, v20

    move-object/from16 v18, v5

    move/from16 v16, v8

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/base/session/SessionWrapper;->I(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;IZLkotlin/jvm/functions/Function1;I)V

    goto :goto_7

    :cond_19
    sget-object v5, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iput-object v2, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->q:Lcom/vega/middlebridge/swig/MapOfStringVideoCropParam;

    iput v3, v0, Lcom/vega/recorder/BaseLVSinglePlayActivity$onCreate$5;->v:I

    invoke-virtual {v5, v0}, Lcom/vega/container/session/core/SessionManager;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
