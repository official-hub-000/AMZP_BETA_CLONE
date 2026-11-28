.class public final synthetic LX/0vQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vQ;->a:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0vQ;->a:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
