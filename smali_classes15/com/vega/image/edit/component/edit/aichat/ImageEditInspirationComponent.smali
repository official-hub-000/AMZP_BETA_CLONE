.class public final Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v1, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;

    new-instance v0, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent$inspireMeDelegate$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent$inspireMeDelegate$1;-><init>(Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;->d:Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;

    return-void
.end method


# virtual methods
.method public final I4()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;->d:Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->a:Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_getNeedRestore(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {}, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->d()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "need_restore_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v3, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return v4

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    if-eqz v6, :cond_0

    goto :goto_0
.end method

.method public final K8()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final Q4()V
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;->d:Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$clearOriginImage$1;

    invoke-direct {v3, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate$clearOriginImage$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final V1(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v3, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->l0(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/ui/gesture/PreviewOperationAdapter;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->N0()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E4()Lcom/vega/image/edit/gesture/ImageAiEditAutoPanPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->b0()V

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;->d:Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;->a(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final X1(Z)V
    .locals 5

    iget-object v3, p0, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;->d:Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;

    iget-object v0, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    sget-object v0, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->a:Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, v3, Lcom/vega/image/edit/component/edit/aichat/AiChatInspireMeDelegate;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    :goto_2
    new-instance v0, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentEditingDraft;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)V

    :cond_2
    return-void

    :cond_3
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setNeedRestore(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;Z)V

    goto :goto_2

    :cond_4
    const-string v0, "need_restore_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0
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

    const-class v0, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final m2()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E4()Lcom/vega/image/edit/gesture/ImageAiEditAutoPanPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;->c0()V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->X2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    goto :goto_0
.end method
