.class public final Lcom/vega/aimoment/tips/BaseTips$build$2$2;
.super Lcom/google/android/material/snackbar/Snackbar$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tips/BaseTips;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tips/BaseTips;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/tips/BaseTips$build$2$2;->a:Lcom/vega/aimoment/tips/BaseTips;

    invoke-direct {p0}, Lcom/google/android/material/snackbar/Snackbar$Callback;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_tips_BaseTips$build$2$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/snackbar/Snackbar$Callback;->c(Lcom/google/android/material/snackbar/Snackbar;I)V

    return-void
.end method

.method public final c(Lcom/google/android/material/snackbar/Snackbar;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aimoment/tips/BaseTips$build$2$2;->a:Lcom/vega/aimoment/tips/BaseTips;

    iget-object v1, v2, Lcom/vega/aimoment/tips/BaseTips;->a:Landroid/view/ViewGroup;

    new-instance v0, LX/3U7;

    invoke-direct {v0, v2}, LX/3U7;-><init>(Lcom/vega/aimoment/tips/BaseTips;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
