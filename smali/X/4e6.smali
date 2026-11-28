.class public final synthetic LX/4e6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;

.field public final synthetic c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4e6;->a:Z

    iput-object p2, p0, LX/4e6;->b:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;

    iput-object p3, p0, LX/4e6;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v1, p0, LX/4e6;->a:Z

    iget-object v0, p0, LX/4e6;->b:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;

    iget-object v5, p0, LX/4e6;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->o:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->k:Lkotlin/jvm/functions/Function5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v2, v1

    move-object v3, v1

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
