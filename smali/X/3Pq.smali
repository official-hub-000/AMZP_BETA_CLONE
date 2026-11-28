.class public final synthetic LX/3Pq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic b:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/DialogInterface$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Pq;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object p2, p0, LX/3Pq;->b:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    iput-boolean p3, p0, LX/3Pq;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3Pq;->a:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, p0, LX/3Pq;->b:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    iget-boolean v1, p0, LX/3Pq;->c:Z

    if-eqz v3, :cond_0

    const/4 v0, -0x3

    invoke-interface {v3, v2, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->dismiss()V

    :cond_1
    return-void
.end method
