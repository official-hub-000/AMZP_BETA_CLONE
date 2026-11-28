.class public final Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->C8(Lcom/vega/container/EditContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$3;->e:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->a:Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$3;->e:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizExport;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizExport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizExport;->f6()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$3;->e:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v1, v0, :cond_3

    const v0, 0x7f122383

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$3;->e:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/exportsug/IImageExportSugService;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$3;->e:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/exportsug/IImageExportSugService;->b(Lcom/vega/container/session/core/ISession;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$3;->e:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IISpeechInput;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IISpeechInput;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->L()V

    :cond_5
    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$3;->e:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizExport;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizExport;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizExport;->export()V

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent$onImageContainerCreate$3;->e:Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/normal/ImageUINormalTopBarComponent;->d:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->E()V

    goto/16 :goto_0
.end method
