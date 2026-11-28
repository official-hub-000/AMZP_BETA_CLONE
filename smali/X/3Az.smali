.class public final synthetic LX/3Az;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Az;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3Az;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->n:Landroid/widget/CheckBox;

    if-nez v1, :cond_0

    const-string v0, "captionHighlightCheckbox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/3Ay;

    invoke-direct {v0, v2}, LX/3Ay;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
