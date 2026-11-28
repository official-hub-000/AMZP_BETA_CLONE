.class public final Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$5;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$5;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->f:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const v0, 0x7f122b63

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog$initListener$5;->e:Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;

    iget-object v1, v2, Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;->f:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    new-instance v0, LX/3mH;

    invoke-direct {v0, v2}, LX/3mH;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialog;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
