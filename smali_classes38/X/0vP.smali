.class public final synthetic LX/0vP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vP;->a:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0vP;->a:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
