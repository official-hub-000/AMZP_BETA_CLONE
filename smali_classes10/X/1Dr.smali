.class public final synthetic LX/1Dr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dr;->a:Landroid/app/Activity;

    iput-object p2, p0, LX/1Dr;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LX/1Dr;->a:Landroid/app/Activity;

    iget-object v2, p0, LX/1Dr;->b:Ljava/lang/String;

    nop

    const-string v1, "CallExtensions"

    const-string v0, "dismissReachLimitDialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/base/quality/enhance/SuperResUtil;->INVOKEVIRTUAL_com_vega_edit_base_quality_enhance_SuperResUtil_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
