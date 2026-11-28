.class public final synthetic LX/1c2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c2;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v2, p0, LX/1c2;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->k:Lcom/xt/retouch/config/api/IClientUrlProvider;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    :goto_0
    const-string v0, "creative_commitment_notes"

    invoke-interface {v1, v0}, Lcom/xt/retouch/config/api/IClientUrlProvider;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->c:Lcom/xt/retouch/api/WebRouter;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_1
    const/4 v6, 0x1

    sget-object v7, Lcom/xt/retouch/api/DeepLinkSupportType;->b:Lcom/xt/retouch/api/DeepLinkSupportType;

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "webRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "clientUrlPorvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0
.end method
