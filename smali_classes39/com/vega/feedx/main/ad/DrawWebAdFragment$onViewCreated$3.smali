.class public final Lcom/vega/feedx/main/ad/DrawWebAdFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ad/DrawWebAdFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ad/DrawWebAdFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ad/DrawWebAdFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment$onViewCreated$3;->e:Lcom/vega/feedx/main/ad/DrawWebAdFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment$onViewCreated$3;->e:Lcom/vega/feedx/main/ad/DrawWebAdFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment$onViewCreated$3;->e:Lcom/vega/feedx/main/ad/DrawWebAdFragment;

    sget-object v6, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v8, ""

    new-instance v5, Lcom/vega/business/ad/data/report/AdDislikeReportData;

    const-string v7, "webview"

    const-string v9, "webview"

    const-string v10, ""

    invoke-direct/range {v5 .. v10}, Lcom/vega/business/ad/data/report/AdDislikeReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "Ad_Service_DrawWebAdFragment"

    const-string v0, "click close"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/business/ad/api/IAdService;

    new-instance v0, Lcom/vega/feedx/main/ad/DrawWebAdFragment$dislikeAd$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/main/ad/DrawWebAdFragment$dislikeAd$1;-><init>(Lcom/vega/feedx/main/ad/DrawWebAdFragment;)V

    invoke-interface {v1, v4, v5, v0}, Lcom/vega/business/ad/api/IAdService;->q(Landroidx/fragment/app/FragmentActivity;Lcom/vega/business/ad/data/report/AdDislikeReportData;Lkotlin/jvm/functions/Function0;)Lcom/vega/business/ad/view/AdDislikeDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKawqmc9eSyNwl8m25fDoFMT5V90OD2L2x3A=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "android/app/Dialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/business/ad/view/AdDislikeDialog;->show()V

    goto :goto_0
.end method
