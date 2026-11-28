.class public final Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1;->a:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "MaterialDownLoadingDialog"

    const-string v0, "onCopySuccessed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1;->a:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->j()V

    return-void
.end method

.method public final e(ILcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1;->a:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    iget-object v0, v0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->i:Lcom/vega/cloud/download/material/DownloadSizeInfo;

    if-nez v0, :cond_0

    const-string v1, "MaterialDownLoadingDialog"

    const-string v0, "mDownloadedSizeInfo is not init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1;->a:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    invoke-direct {v4, v0, p3, p1, v2}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;-><init>(Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1;->a:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->j()V

    return-void
.end method

.method public final i(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p4}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener$DefaultImpls;->a(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1;->a:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->j()V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MaterialDownLoadingDialog"

    const-string v0, "onError"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1;->a:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->j()V

    return-void
.end method
