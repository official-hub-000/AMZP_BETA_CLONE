.class public final Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/biz/draft/utils/UploadCheckUtils;->b(Landroid/content/Context;Ljava/lang/String;Lcom/vega/util/TransferStatus;Lcom/lemon/cloud/data/OpenDraftReportParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/lemon/cloud/data/OpenDraftReportParams;

.field public final synthetic c:Lcom/vega/util/TransferStatus;

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/util/TransferStatus;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$1;->b:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iput-object p3, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$1;->c:Lcom/vega/util/TransferStatus;

    iput-object p4, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->y(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/biz/draft/utils/UploadCheckReporter;->a:Lcom/vega/biz/draft/utils/UploadCheckReporter;

    iget-object v0, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$1;->b:Lcom/lemon/cloud/data/OpenDraftReportParams;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    sget-object v1, Lcom/vega/biz/draft/utils/UploadCheckUtils;->a:Lcom/vega/biz/draft/utils/UploadCheckUtils;

    iget-object v0, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$1;->c:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/biz/draft/utils/UploadCheckUtils;->a(Lcom/vega/util/TransferStatus;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$1;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/biz/draft/utils/UploadCheckReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/biz/draft/utils/UploadCheckUtils$showUploadBlockDialog$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
