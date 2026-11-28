.class public Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;
.super Lcom/vega/ui/dialog/ConfirmCancelDialog;


# static fields
.field public static final synthetic G:I


# instance fields
.field public final C:I

.field public final D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;->C:I

    iput-object p4, p0, Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;->D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;->E:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const v0, 0x7f0808b0

    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->l(I)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v0, p0, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    new-instance v0, LX/3fb;

    invoke-direct {v0, p0}, LX/3fb;-><init>(Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LX/3fc;

    invoke-direct {v0, p0}, LX/3fc;-><init>(Lcom/vega/ui/dialog/CountdownConfirmCancelDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
