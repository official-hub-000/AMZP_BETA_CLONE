.class public final synthetic LX/0Th;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

.field public final synthetic b:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Th;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    iput-object p1, p0, LX/0Th;->b:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Th;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    iget-object v1, p0, LX/0Th;->b:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->z:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AiExtendPopup"

    const-string v0, "show: keyboard didn\'t appear after first call, retry"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->i()V

    :cond_0
    return-void
.end method
