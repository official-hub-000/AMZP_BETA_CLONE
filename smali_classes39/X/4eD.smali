.class public final synthetic LX/4eD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/smartpack/ui/SmartPackProgressDialog;

.field public final synthetic c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/smartpack/ui/SmartPackProgressDialog;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4eD;->a:Z

    iput-object p2, p0, LX/4eD;->b:Lcom/vega/smartpack/ui/SmartPackProgressDialog;

    iput-object p3, p0, LX/4eD;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, LX/4eD;->a:Z

    iget-object v3, p0, LX/4eD;->b:Lcom/vega/smartpack/ui/SmartPackProgressDialog;

    iget-object v5, p0, LX/4eD;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/vega/smartpack/ui/SmartPackProgressDialog;->o:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_1

    :goto_0
    iget-object v2, v3, Lcom/vega/smartpack/ui/SmartPackProgressDialog;->o:Lcom/vega/ui/AlphaTextButton;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/smartpack/ui/SmartPackProgressDialog;->g:Landroid/app/Activity;

    const v0, 0x7f060455

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v3, Lcom/vega/smartpack/ui/SmartPackProgressDialog;->k:Lkotlin/jvm/functions/Function5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v2, v1

    move-object v3, v1

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
