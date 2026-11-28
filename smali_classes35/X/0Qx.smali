.class public final synthetic LX/0Qx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/prompt/SmartScripKeyBoardGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/common/prompt/SmartScripKeyBoardGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qx;->a:Lcom/vega/recorder/view/common/prompt/SmartScripKeyBoardGuide;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LX/0Qx;->a:Lcom/vega/recorder/view/common/prompt/SmartScripKeyBoardGuide;

    nop

    invoke-virtual {v0}, Lcom/vega/guideapi/BaseGuideDialog;->c()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/guideapi/BaseGuideDialog;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->b(Ljava/lang/String;)V

    return-void
.end method
