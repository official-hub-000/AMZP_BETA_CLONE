.class public final synthetic LX/1c0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c0;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v2, p0, LX/1c0;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/report/UploadTemplateReport;->a:Lcom/xt/retouch/template/report/UploadTemplateReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/template/report/UploadTemplateReport;->a()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/template/report/UploadTemplateReport;->c:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v0, "reportDraftId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->qa(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->k:Lcom/xt/retouch/config/api/IClientUrlProvider;

    if-eqz v1, :cond_3

    :goto_0
    const-string v0, "title_instructions"

    invoke-interface {v1, v0}, Lcom/xt/retouch/config/api/IClientUrlProvider;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    iget-object v3, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->c:Lcom/xt/retouch/api/WebRouter;

    if-eqz v3, :cond_2

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v1, "from_page"

    const-string v0, "template_publish_detail_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0x1c

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    return-void

    :cond_2
    const-string v0, "webRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_1

    :cond_3
    const-string v0, "clientUrlPorvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0
.end method
