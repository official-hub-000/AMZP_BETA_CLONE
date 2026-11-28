.class public final Lcom/vega/localdraft/open/interceptor/image/GotoEditImageDraftInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/EditDraftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v5, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v6, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    iget-boolean v7, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->A:Z

    const/4 v4, 0x0

    iput-boolean v4, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->A:Z

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->e:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/lemon/lv/RecordTime;->a:J

    iget-object v2, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    const-string v0, "//image_edit"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_project_ext_id"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget v2, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->C:I

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_has_pre_load_project"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v2, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const-string v2, "draft"

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "select_draft_dialog_has_expired_material"

    invoke-virtual {v3, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-boolean v2, v0, Lcom/lemon/cloud/data/OpenDraftExtraParam;->a:Z

    const-string v0, "edit_upload_tip"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_from_home"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_draft"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget v2, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    const-string v0, "single_function_type"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v2, v0, Lcom/lemon/cloud/data/OpenDraftExtraParam;->b:Ljava/lang/String;

    const-string v0, "edit_cover_image_path"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-boolean v2, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->e:Z

    const-string v0, "is_from_property_local_draft"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-boolean v2, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->f:Z

    const-string v0, "is_from_property_space"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tem_enter_draft"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_new_image_editor"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v2, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->p:Lcom/vega/tracing/TimeLine;

    const-string v0, "timeline"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v2, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "popup_from"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    invoke-static {v5}, Lcom/vega/image/clipflow/ImageEditorClipflowExKt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    :cond_2
    instance-of v0, v1, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getComponent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    sput-boolean v4, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Success;->c:Lcom/vega/biz/draft/open/chain/DResult$Success;

    return-object v0

    :cond_4
    const-string v1, "image_enter_from"

    const-string v0, "minimize_draft"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->w:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
