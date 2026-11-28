.class public final synthetic LX/2Fb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Fb;->a:Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/2Fb;->a:Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;

    iget-object v0, v0, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
