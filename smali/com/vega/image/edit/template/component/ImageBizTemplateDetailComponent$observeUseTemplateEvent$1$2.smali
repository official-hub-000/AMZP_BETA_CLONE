.class public final Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1$2;->a:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1$2;->a:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;->L8()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    sget-object v3, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1$2;->a:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;->L8()Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v2, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1$2;->a:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;->L8()Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, v3, :cond_1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;->c()Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->f()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1$2;->a:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;->L8()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;->b(Lcom/vega/image/ImageEditorScene;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getImageEditorTemplateInfo()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeUseTemplateEvent$1$2;->a:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
