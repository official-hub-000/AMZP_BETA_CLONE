.class public final Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1$1;->e:Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1$1;->e:Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/exportsug/IImageExportSugService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1$1;->e:Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/exportsug/IImageExportSugService;->b(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1$1;->e:Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->a:Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1$1;->e:Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizExport;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizExport;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizExport;->f6()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1$1;->e:Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizExport;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizExport;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizExport;->export()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1$1;->e:Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1$1;->e:Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_6

    const-string v1, "save"

    :goto_1
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Q(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent$onImageContainerCreate$3$1$1;->e:Lcom/vega/image/edit/component/ui/cover/ImageUICoverTopBarComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizSaveService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizSaveService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizSaveService;->O()V

    goto :goto_0

    :cond_6
    const-string v1, "save_and_apply"

    goto :goto_1
.end method
