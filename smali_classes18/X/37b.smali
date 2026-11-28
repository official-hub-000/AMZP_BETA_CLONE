.class public final synthetic LX/37b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37b;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v1, p0, LX/37b;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne v0, p2, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->l()Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageMetaphraseViewModel;->g:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
