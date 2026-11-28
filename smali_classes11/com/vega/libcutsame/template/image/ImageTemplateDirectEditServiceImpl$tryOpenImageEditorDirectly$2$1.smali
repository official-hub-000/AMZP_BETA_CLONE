.class public final Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.libcutsame.template.image.ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1"
    f = "ImageTemplateDirectEditServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;Landroid/content/Context;Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;",
            "Landroid/content/Context;",
            "Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->q:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

    iput-object p2, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->s:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;

    iput-object p4, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;

    iget-object v1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->q:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

    iget-object v2, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->s:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;

    iget-object v4, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;-><init>(Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;Landroid/content/Context;Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->q:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

    iget-object v2, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->r:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->s:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;

    iget-object v0, v0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v7

    iget-object v6, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$1;->s:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;

    iget-object v4, v0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "//image_edit"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "is_new_image_editor"

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "image_enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_project_ext_id"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "image_editor_scene"

    const-string v0, "image_template"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_function_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "disable_auto_save"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "cutsame_template_to_image_editor"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cutsame_image_editor_template_source"

    const-string v0, "ai_lab_template"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_template_export_extra_params"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_report_str"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "key_template_id"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
