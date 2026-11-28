.class public final synthetic LX/380;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/theme/widget/dialog/VegaAlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/380;->a:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/380;->a:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->a()Lcom/vega/theme/VegaButton;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->a()Lcom/vega/theme/VegaButton;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
