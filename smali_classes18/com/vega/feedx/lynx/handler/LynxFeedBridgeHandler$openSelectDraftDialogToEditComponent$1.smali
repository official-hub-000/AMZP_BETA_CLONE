.class public final Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->openSelectDraftDialogToEditComponent(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/lynx/handler/FeatureInfo;Z)V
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
    c = "com.vega.feedx.lynx.handler.LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1"
    f = "LynxFeedBridgeHandler.kt"
    i = {
        0x0
    }
    l = {
        0x4aa
    }
    m = "invokeSuspend"
    n = {
        "presentParam"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lcom/vega/feedx/lynx/handler/FeatureInfo;

.field public q:Lcom/vega/edit/base/component/model/PresentParam;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

.field public final synthetic y:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic z:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;ZLcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/lynx/handler/FeatureInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/lynx/handler/FeatureInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->t:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->u:Z

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->v:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->w:Z

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->x:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->y:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->z:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->A:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->B:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->C:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->D:Lcom/vega/feedx/lynx/handler/FeatureInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->t:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->u:Z

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->v:Ljava/util/List;

    iget-boolean v4, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->w:Z

    iget-object v5, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->x:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    iget-object v6, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->y:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->z:Lorg/json/JSONObject;

    iget-object v8, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->A:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->B:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->C:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->D:Lcom/vega/feedx/lynx/handler/FeatureInfo;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;-><init>(Ljava/lang/String;ZLjava/util/List;ZLcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/lynx/handler/FeatureInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 16

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->s:I

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v13, :cond_8

    iget-object v12, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->r:Ljava/lang/Object;

    check-cast v12, Landroid/os/Bundle;

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->q:Lcom/vega/edit/base/component/model/PresentParam;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->v:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-boolean v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->w:Z

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->x:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    iget-object v7, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->y:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->z:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v3

    move-object v9, v1

    move-object v10, v0

    move-object v11, v6

    move-object v12, v12

    invoke-static/range {v7 .. v12}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/edit/base/component/model/PresentParam;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v3, "all"

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v8, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->t:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->u:Z

    const-string v9, ""

    const/4 v11, 0x0

    const/16 v7, 0x20

    move-object v10, v8

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->t:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->C:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->D:Lcom/vega/feedx/lynx/handler/FeatureInfo;

    const-string v1, "video_gameplay"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "gameplay_algorithm"

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "audio_music_add"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/feedx/lynx/handler/FeatureInfo;->getMusicList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "library_music_ids"

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Lcom/vega/feedx/lynx/handler/FeatureInfo;->getMusicInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/library/SongItem;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$extra$1$2$1$1;

    invoke-direct {v1, v3, v11}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$extra$1$2$1$1;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->q:Lcom/vega/edit/base/component/model/PresentParam;

    iput-object v12, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->r:Ljava/lang/Object;

    iput v13, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->s:I

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v7, Lcom/vega/feedx/ui/SelectDraftDialog;

    iget-object v10, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->y:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->B:Ljava/lang/String;

    new-instance v8, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;

    iget-object v9, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->z:Lorg/json/JSONObject;

    iget-object v13, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->x:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->A:Ljava/lang/String;

    move-object v11, v6

    move-object v14, v3

    move-object v15, v0

    invoke-direct/range {v8 .. v15}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;-><init>(Lorg/json/JSONObject;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/base/component/model/PresentParam;Landroid/os/Bundle;Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v10, v1, v8}, Lcom/vega/feedx/ui/SelectDraftDialog;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Lcom/vega/feedx/ui/SelectDraftDialog$SelectDraftDialogCallback;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKagbYfw5MChWnAAnC/q1qN9CBA+OgsNBcnmpdjBSnyJO+lQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/feedx/ui/SelectDraftDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
