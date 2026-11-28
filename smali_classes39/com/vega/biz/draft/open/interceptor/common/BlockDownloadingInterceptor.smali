.class public final Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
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
    .locals 14

    move-object v3, p1

    check-cast v3, Lcom/vega/biz/draft/open/param/BaseDraftParam;

    sget-object v1, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v3}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/file/GlobalFileManager;->g(Ljava/lang/String;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isOverlayDownloading: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    invoke-static {v1, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    new-instance v4, Lcom/vega/cloud/widget/CloudDraftCommonDialog;

    invoke-virtual {v3}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->a()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f12207b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f122022

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f122cb6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, ""

    sget-object v11, Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor$intercept$2;->e:Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor$intercept$2;

    sget-object v12, Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor$intercept$3;->e:Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor$intercept$3;

    sget-object v13, Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor$intercept$4;->e:Lcom/vega/biz/draft/open/interceptor/common/BlockDownloadingInterceptor$intercept$4;

    invoke-direct/range {v4 .. v13}, Lcom/vega/cloud/widget/CloudDraftCommonDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSV147CxaWZ0pfcClFubyoaKO+8p7tEKXc5Dh0mYPDfowZIfTbY9jR7J4nMP6uikGhje+EAudCyUpRMSpJfQ=="

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/cloud/widget/CloudDraftCommonDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v4

    move-object v12, v2

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v2, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->k:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "downloading"

    invoke-direct {v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    :goto_1
    return-object v2

    :cond_0
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    goto :goto_1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->j:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
