.class public final synthetic LX/4eF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4eF;->a:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/4eF;->a:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;

    iget-boolean v0, v1, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->i:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v1, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->k:Lkotlin/jvm/functions/Function5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
