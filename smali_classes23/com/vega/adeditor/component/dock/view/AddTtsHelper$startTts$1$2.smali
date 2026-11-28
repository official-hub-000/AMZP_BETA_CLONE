.class public final Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/Job;

.field public final synthetic f:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lcom/vega/adeditor/component/dock/view/AddTtsHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$1$2;->e:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$1$2;->f:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$1$2;->e:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$1$2;->f:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v1, v2, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    iput-object v3, v2, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    goto :goto_0
.end method
