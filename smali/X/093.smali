.class public final synthetic LX/093;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/LvProgressWithTipsConfirmDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/LvProgressWithTipsConfirmDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/093;->a:Lcom/vega/ui/dialog/LvProgressWithTipsConfirmDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/093;->a:Lcom/vega/ui/dialog/LvProgressWithTipsConfirmDialog;

    nop

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->k()V

    return-void
.end method
