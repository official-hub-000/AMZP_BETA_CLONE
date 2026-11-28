.class public final Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/template/component/IImageBizTemplateDetailComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$Companion;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p1}, Lcom/vega/infrastructure/vm/ViewModelActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$special$$inlined$scopeInject$default$1;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$special$$inlined$scopeInject$default$1;-><init>(Lcom/vega/infrastructure/koin/ScopeProxy;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C8(Lcom/vega/container/EditContainer;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$2;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final K8(ZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p4

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move/from16 v3, p1

    instance-of v0, v7, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v8, v7

    check-cast v8, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;

    iget v6, v8, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_2

    sub-int/2addr v6, v1

    iput v6, v8, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->v:I

    :goto_0
    iget-object v1, v8, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->v:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_8

    iget-boolean v3, v8, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->q:Z

    iget-object v4, v8, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->s:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    iget-object v5, v8, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "generateImmediately: modelName="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getModelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceKey="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getCommerceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageBizTemplateDetailComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    iput-object v5, v8, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v4, v8, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->s:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    iput-boolean v3, v8, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->q:Z

    iput v9, v8, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;->v:I

    const-string v0, "template"

    invoke-virtual {v1, v6, v0, v8}, Lcom/vega/image/edit/utils/ImageDialogUtil;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v8, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;

    invoke-direct {v8, v2, v7}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$1;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v6, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v20

    invoke-static {v5}, Lcom/vega/image/edit/template/repository/model/DataExtKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "click_apply"

    const-string v8, "generate_page"

    const/4 v9, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v22, 0x5dac

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    invoke-static/range {v6 .. v22}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    iget-object v1, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    if-eqz v3, :cond_4

    new-instance v1, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$2$1;

    invoke-direct {v1, v3, v2}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$generateImmediately$2$1;-><init>(Lcom/vega/image/edit/component/biz/IImageEditAITemplate;Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;)V

    const/4 v0, 0x0

    invoke-interface {v3, v4, v0, v1}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->C6(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getImageEditorTemplateInfo()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;->d()Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;

    invoke-virtual {v2}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;->L8()Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;->a(Lcom/vega/image/ImageEditorScene;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v1, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v1, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

    invoke-virtual {v2}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;->L8()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;->b(Lcom/vega/image/ImageEditorScene;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L8()Lcom/vega/image/ImageEditorScene;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->a8()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/image/ImageEditorScene;->d:Lcom/vega/image/ImageEditorScene;

    goto :goto_0
.end method

.method public final V(Ljava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    const-string v0, "resource_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    const-string v0, "category_key"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-string v1, "ImageBizTemplateDetailComponent"

    const-string v0, "resource_id is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    invoke-direct {v2, v3, v4, v5}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;-><init>(JLjava/lang/Long;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;->p7(Landroidx/fragment/app/FragmentManager;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;Z)V

    return v0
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

    const-class v0, Lcom/vega/image/edit/template/component/IImageBizTemplateDetailComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p7(Landroidx/fragment/app/FragmentManager;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ImageTemplateDetailFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, p2}, Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;)V

    instance-of v0, p2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    if-eqz p2, :cond_1

    iget-object v3, p2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->b:Ljava/lang/Long;

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeDetailPanelClose$1;

    invoke-direct {v0, p0, p3, v3}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeDetailPanelClose$1;-><init>(Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;ZLjava/lang/Long;)V

    invoke-static {v2, v1, v0}, Lcom/vega/image/edit/utils/ImagePanelExKt;->b(Lcom/vega/edit/image/view/base/BaseCorePanel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b7(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_2
    return-void
.end method
