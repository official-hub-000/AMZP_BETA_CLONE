.class public final Lcom/vega/business/ad/view/ControllableDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/view/ControllableDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final g:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/view/ControllableDialog$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/view/ControllableDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130376

    invoke-direct {p0, p2, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/business/ad/view/ControllableDialog;->g:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 10

    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->g:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->g:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;->e:Ljava/lang/Long;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->g:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;->b:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "onDialogContentShow , enableCancel="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , cancelAfter="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , timeout="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Ad_Service_ControllableDialog"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    if-eqz v9, :cond_4

    cmp-long v0, v3, v7

    if-ltz v0, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "closeView show after:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/business/ad/view/ControllableDialog$onDialogContentShow$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/view/ControllableDialog$onDialogContentShow$1;-><init>(Lcom/vega/business/ad/view/ControllableDialog;)V

    invoke-static {v3, v4, v0}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_2
    cmp-long v0, v1, v7

    if-ltz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "dialog dismiss after:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/business/ad/view/ControllableDialog$onDialogContentShow$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/view/ControllableDialog$onDialogContentShow$2;-><init>(Lcom/vega/business/ad/view/ControllableDialog;)V

    invoke-static {v1, v2, v0}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcn/capcut/adloader/util/ViewExtKt;->d(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcn/capcut/adloader/util/ViewExtKt;->a(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_6
    const/4 v9, 0x1

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0a9e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f090e8d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->h:Landroid/view/View;

    const v0, 0x7f090e89

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->i:Landroid/view/View;

    const v0, 0x7f090e8a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->j:Landroid/widget/TextView;

    const v0, 0x7f090e8b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->k:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->g:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;->h:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/4gb;

    invoke-direct {v0, p0}, LX/4gb;-><init>(Lcom/vega/business/ad/view/ControllableDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ControllableDialogConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->g:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Ad_Service_ControllableDialog"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->g:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;->c:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->g:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1215b8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_7

    :goto_3
    iget-object v3, p0, Lcom/vega/business/ad/view/ControllableDialog;->k:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v0, Lcom/vega/business/ad/view/ControllableDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/view/ControllableDialog$onCreate$2;-><init>(Lcom/vega/business/ad/view/ControllableDialog;)V

    invoke-static {v3, v0}, Lcn/capcut/adloader/util/ViewClickUtilsKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcn/capcut/adloader/util/ViewExtKt;->a(Landroid/view/View;)V

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->h:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcn/capcut/adloader/util/ViewExtKt;->d(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->i:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcn/capcut/adloader/util/ViewExtKt;->a(Landroid/view/View;)V

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "contentView show after:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/business/ad/view/ControllableDialog$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/view/ControllableDialog$onCreate$3;-><init>(Lcom/vega/business/ad/view/ControllableDialog;)V

    invoke-static {v1, v2, v0}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    :goto_4
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->h:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcn/capcut/adloader/util/ViewExtKt;->a(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->i:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcn/capcut/adloader/util/ViewExtKt;->d(Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/business/ad/view/ControllableDialog;->j()V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog;->g:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    iget-object v3, v0, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;->a:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
