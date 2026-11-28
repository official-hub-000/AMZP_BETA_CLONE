.class public final Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/IImageEditAITemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Landroidx/lifecycle/MutableLiveData;

.field public final m:Landroidx/lifecycle/MutableLiveData;

.field public n:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

.field public o:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

.field public p:Lcom/vega/image/dock/ImageEditDock;

.field public q:Z

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$session$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$session$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->d:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->e:Lkotlin/Lazy;

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->f:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->g:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->h:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/template/component/IImageBizTemplateDetailComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->i:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$businessFunction$2;->e:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->k:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->m:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static M8(Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;I)V
    .locals 12

    sget-object v6, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getReferenceUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getSugPrompts()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x2

    const/4 v7, 0x3

    if-eqz v0, :cond_0

    new-array v4, v7, [Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;

    new-instance v1, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;

    const-string v0, "Text Pop Art"

    invoke-direct {v1, v0, v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v4, v3

    new-instance v1, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;

    const-string v0, "Colorful Style"

    invoke-direct {v1, v0, v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v4, v11

    new-instance v1, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;

    const-string v0, "Black and White"

    invoke-direct {v1, v0, v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v4, v10

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_0
    sget-object v4, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;->a(Lcom/vega/image/ImageEditorScene;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const/4 v9, 0x1

    :goto_2
    iget-object v4, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v0, 0xa

    new-array v5, v0, [Lkotlin/Pair;

    const-string v0, "enter_scene"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v3

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    const-string v0, "image_editor_scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v11

    const-string v1, "text_content"

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v10

    const-string v0, "sub_prompts"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v7

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "can_open_tool"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const-string v0, "can_open_model"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    const-string v1, "enter_model_name"

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getModelName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    const-string v1, "enter_mode"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;->b:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    const-string v0, "task_state"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v5, v0

    const-string v1, "translate"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v2, :cond_1

    const-string v0, "initial_image"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$inputPanel$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$inputPanel$2;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;)V

    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v3}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b7(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$openPromptEditInputPanel$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;)V

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;->b(Lcom/vega/image/ImageEditorScene;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

    const v0, 0x7f122395

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;-><init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final C6(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;ZLkotlin/jvm/functions/Function0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iput-boolean v9, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->r:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "goToGenerate: modelName="

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getModelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", commerceKey="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getCommerceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isRegenerate="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "ImageBizAITemplateComponent"

    invoke-static {v1, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v3, v2}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->L8(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Z)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "inspiration"

    invoke-static {v1}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v5, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->j:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getCommerceKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->A1(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    new-instance v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v7, "image_inspiration"

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getCommerceKey()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    :cond_2
    new-instance v7, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v12, Lcom/vega/subscriptionapi/report/SceneParams;

    iget-object v5, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v6, v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    const-string v5, "edit"

    invoke-direct {v12, v5, v5, v6}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x1c6

    move v14, v9

    move v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v7 .. v17}, Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;ZZZLjava/util/Map;I)V

    iget-object v5, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->k:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;

    invoke-interface {v5}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;->z1()V

    iget-object v5, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->k:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v8, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v3

    move v12, v2

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$goToGenerate$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;Lcom/vega/ui/LoadingDialog2;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;ZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v7, v8}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    new-instance v1, Lcom/vega/ui/LoadingDialog2;

    iget-object v5, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v5, v9}, Lcom/vega/ui/LoadingDialog2;-><init>(Landroid/content/Context;Z)V

    new-instance v14, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v9, [Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v6, "()V"

    const-string v5, "dzBzEhQ/WMuSXFogQhfKYzvz+e4XyTQef717xVfXP/DxQo6PCaNsoeGgRd1p9TqKsws7rWRGFgMeq9/OYQ=="

    invoke-direct {v7, v9, v6, v5}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e0

    const-string v16, "com/vega/ui/LoadingDialog2"

    const-string v17, "show"

    const-string v20, "void"

    move-object/from16 v21, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/ui/LoadingDialog2;->show()V

    goto/16 :goto_0
.end method

.method public final F4()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->o:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->S7()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getGenerateInfo()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->l1(Z)V

    :cond_2
    invoke-static {p0, v2, v0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->M8(Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;I)V

    return-void
.end method

.method public final K8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    return-object v0
.end method

.method public final L8(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Z)V
    .locals 29

    move-object/from16 v5, p1

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getModelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    :goto_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const-string v19, "auto_inspiration"

    sget-object v1, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/config/CCAiChatEditHelper;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v1, "auto_inspiration"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1

    :cond_0
    const-string v24, "ccapp_image_inspiration_seedream40s_2k"

    :cond_1
    const v27, 0xdefff

    move v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    invoke-static/range {v5 .. v28}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->copy$default(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v5

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "goToGenerate: param = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRegenerate = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ImageEditorTemplate"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->g()V

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->r:Z

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->n:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    iget-object v1, v2, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->b()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v3, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask;->V:Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$Companion;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplatePreloadClipflowTask$Companion;->a(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/image/edit/component/common/IImageStatusParams;->m4()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v0

    :cond_7
    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    const-string v8, "image_edit_inspiration_generate"

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->O:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v3, v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    :goto_1
    iget-object v1, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/image/ImageEditorScene;->b:Ljava/lang/String;

    new-instance v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    const/4 v14, 0x0

    const/16 v16, 0x180

    const/16 v18, 0x0

    move-object v13, v5

    move-object v15, v14

    move-object/from16 v17, v14

    move v9, v3

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v6 .. v17}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v14, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v17

    const/16 v20, 0x18

    move-object/from16 v16, v6

    move-object/from16 v19, v18

    invoke-static/range {v14 .. v20}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    iput-object v3, v2, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->n:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    iput-object v5, v2, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->o:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    iget-object v1, v2, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getGenerateInfo()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/1CE;

    invoke-direct {v0, v2, v3}, LX/1CE;-><init>(Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->y0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_9
    move-object v0, v1

    goto :goto_1

    :cond_a
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getModelName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "auto"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0
.end method

.method public final S7()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->n:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z4(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->o:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->S7()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getGenerateInfo()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->C6(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a3(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j1()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->q:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X0()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->p:Lcom/vega/image/dock/ImageEditDock;

    :cond_3
    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->p:Lcom/vega/image/dock/ImageEditDock;

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->e()V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->e6(Lcom/vega/image/dock/ImageEditDock;)V

    :cond_5
    new-instance v3, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0, p1}, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    const-string v2, "image_editor_scene"

    if-eqz p1, :cond_b

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v1, v0, :cond_7

    if-eqz p1, :cond_6

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v5, v0, :cond_a

    :cond_7
    sget-object v2, Lcom/vega/image/dock/ImageEditDock;->n:Lcom/vega/image/dock/ImageEditDock;

    :goto_3
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v3, v4}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b7(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;

    invoke-direct {v0, v3, p0, p1, v2}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;-><init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;Ljava/util/Map;Lcom/vega/image/dock/ImageEditDock;)V

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_9
    return-void

    :cond_a
    sget-object v2, Lcom/vega/image/dock/ImageEditDock;->g:Lcom/vega/image/dock/ImageEditDock;

    goto :goto_3

    :cond_b
    move-object v1, v5

    goto :goto_2

    :cond_c
    move-object v0, v5

    goto :goto_1
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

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

    const-class v0, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e1(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->l1(Z)V

    :cond_0
    invoke-static {p0, p1, v0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->M8(Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;I)V

    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->r:Z

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->n:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    if-eqz v2, :cond_0

    const-string v1, "ImageEditorTemplate"

    const-string v0, "cancelTask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->l(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->n:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final getCoverUrl()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->m:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final h()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->l:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final m0()V
    .locals 5

    const-string v3, "ImageEditorTemplate"

    const-string v0, "tryResumeTask"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->n:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v4, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const-string v1, "image_edit_inspiration_generate"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->O:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v4, v2

    :cond_4
    check-cast v4, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    if-nez v4, :cond_5

    return-void

    :cond_5
    iput-object v4, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->n:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;

    iget-object v0, v4, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getGenerateInfo()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->o:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getGenerateInfo()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getCover()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v1, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/1CD;

    invoke-direct {v0, p0, v4}, LX/1CD;-><init>(Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;)V

    invoke-virtual {v4, v1, v0}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->y0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v0, "tryResumeTask: resumed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v0, v2

    goto :goto_3
.end method

.method public final n5(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 20

    const-string v2, ""

    move-object/from16 v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    move-object/from16 v11, p0

    iput-boolean v8, v11, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->q:Z

    invoke-virtual {v11}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v13

    const/4 v10, 0x0

    if-nez v13, :cond_0

    return v10

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->O:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const v0, 0x7f122398

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getGenerateInfo()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getSugPrompts()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ApplyAiTemplate"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v9, v1, v10

    const v0, 0x7f12335d

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNDO_KEY"

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-array v1, v8, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v9, v1, v0

    const v0, 0x7f122e5f

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REDO_KEY"

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v10, LX/1CA;

    move-object/from16 v16, p3

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v19}, LX/1CA;-><init>(Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;Ljava/util/List;)V

    invoke-static {v5, v4, v10}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v11}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_getImageAiTemplateInfo(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-nez v3, :cond_3

    :goto_1
    new-instance v0, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentEditingDraft;)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)V

    :cond_2
    :goto_2
    return v8

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentImageAiTemplateInfo;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentImageAiTemplateInfo;-><init>(J)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentImageAiTemplateInfo;->d:J

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/AttachmentImageAiTemplateInfoModuleJNI;->AttachmentImageAiTemplateInfo_setRequestId(JLcom/vega/middlebridge/swig/AttachmentImageAiTemplateInfo;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->c:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_3
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentImageAiTemplateInfo;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentImageAiTemplateInfoModuleJNI;->AttachmentImageAiTemplateInfo_setFirstDrawType(JLcom/vega/middlebridge/swig/AttachmentImageAiTemplateInfo;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentImageAiTemplateInfo;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentImageAiTemplateInfoModuleJNI;->AttachmentImageAiTemplateInfo_setInspirationId(JLcom/vega/middlebridge/swig/AttachmentImageAiTemplateInfo;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    goto :goto_2
.end method

.method public final onStart()V
    .locals 1

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;->z1()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;->h()V

    :cond_0
    return-void
.end method

.method public final y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->o:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    return-object v0
.end method
