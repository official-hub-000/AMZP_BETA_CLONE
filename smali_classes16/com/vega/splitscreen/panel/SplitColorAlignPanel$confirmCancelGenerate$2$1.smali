.class public final Lcom/vega/splitscreen/panel/SplitColorAlignPanel$confirmCancelGenerate$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->h0(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/splitscreen/panel/SplitColorAlignPanel;Ljava/lang/String;Lcom/vega/splitscreen/data/ColorAlignCache$Mode;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$confirmCancelGenerate$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$confirmCancelGenerate$2$1;->b:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    iput-object p3, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$confirmCancelGenerate$2$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$confirmCancelGenerate$2$1;->d:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$confirmCancelGenerate$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$confirmCancelGenerate$2$1;->b:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->l0()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$confirmCancelGenerate$2$1;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$confirmCancelGenerate$2$1;->d:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "click_confirm"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
