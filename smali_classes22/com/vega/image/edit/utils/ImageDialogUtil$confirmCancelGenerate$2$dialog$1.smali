.class public final Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;->a:Z

    iput-object p2, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-boolean v0, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v1, "click_confirm"

    iget-object v2, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;->e:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v8, 0xe0

    move-object v7, v6

    invoke-static/range {v0 .. v8}, Lcom/vega/image/report/IEReporter;->b(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$dialog$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method
