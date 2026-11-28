.class public final Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$Companion;


# instance fields
.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

.field public volatile i:Lcom/vega/cloud/download/material/DownloadSizeInfo;

.field public final j:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->k:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;>;",
            "Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130196

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->g:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->h:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    new-instance v0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1;-><init>(Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;)V

    iput-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->j:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1;-><init>(Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k()I
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->i:Lcom/vega/cloud/download/material/DownloadSizeInfo;

    const/4 v4, 0x0

    const-string v2, "mDownloadedSizeInfo"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-wide v0, v0, Lcom/vega/cloud/download/material/DownloadSizeInfo;->a:J

    long-to-float v3, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->i:Lcom/vega/cloud/download/material/DownloadSizeInfo;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-wide v1, v4, Lcom/vega/cloud/download/material/DownloadSizeInfo;->b:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-int v0, v3

    return v0

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    iget-object v1, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->h:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->g:Ljava/util/Map;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;->b(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x7f0c0396

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090ca4

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$onCreate$1;-><init>(Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0F1;

    invoke-direct {v0, p0}, LX/0F1;-><init>(Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->j:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->a(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->j()V

    return-void
.end method
