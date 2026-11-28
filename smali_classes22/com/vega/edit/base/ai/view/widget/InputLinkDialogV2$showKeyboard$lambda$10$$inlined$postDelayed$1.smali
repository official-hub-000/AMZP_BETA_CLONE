.class public final Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$showKeyboard$lambda$10$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/ExpandEditText;

.field public final synthetic b:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/ExpandEditText;Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$showKeyboard$lambda$10$$inlined$postDelayed$1;->a:Lcom/vega/ui/widget/ExpandEditText;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$showKeyboard$lambda$10$$inlined$postDelayed$1;->b:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$showKeyboard$lambda$10$$inlined$postDelayed$1;->a:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x18

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$showKeyboard$lambda$10$$inlined$postDelayed$1;->a:Lcom/vega/ui/widget/ExpandEditText;

    new-instance v2, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$showKeyboard$lambda$10$lambda$9$$inlined$postDelayed$1;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$showKeyboard$lambda$10$$inlined$postDelayed$1;->b:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$showKeyboard$lambda$10$lambda$9$$inlined$postDelayed$1;-><init>(Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
