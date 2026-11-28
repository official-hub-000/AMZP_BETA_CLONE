.class public final Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$1;->e:Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$1;->e:Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;

    iget-object v4, v2, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->a:Lcom/vega/cloud/brand/download/BrandEffectDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    sget-object v1, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    new-instance v0, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$downloadBrandFile$1$1$1;

    invoke-direct {v0, v4}, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$downloadBrandFile$1$1$1;-><init>(Lcom/vega/effectplatform/brand/BrandEffectItem;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/cloud/LvCloudManager;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    new-instance v7, Lcom/vega/main/widget/SimpleDialog;

    const v0, 0x7f120efd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$onDownloadStopIntercept$1$dialog$1;

    invoke-direct {v1, v4}, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$onDownloadStopIntercept$1$dialog$1;-><init>(Lcom/vega/effectplatform/brand/BrandEffectItem;)V

    new-instance v0, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$onDownloadStopIntercept$1$dialog$2;

    invoke-direct {v0}, Lcom/vega/cloud/brand/download/CloudBrandDownloadStatusView$onDownloadStopIntercept$1$dialog$2;-><init>()V

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/main/widget/SimpleDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/main/widget/BtnConfig;Lcom/vega/main/widget/BtnConfig;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKZFnhSDV9dHcP3/5hgRj53osNLTMG/NLfmy73jlVOwm7C+Lg8nkuMzG3RAw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/widget/SimpleDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
