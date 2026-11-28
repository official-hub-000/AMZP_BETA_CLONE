.class public final synthetic LX/085;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/085;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v4, p0, LX/085;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    if-nez v0, :cond_7

    const/4 v3, -0x1

    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_4
    const v0, 0x7f122c10

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_a

    new-instance v3, Lcom/vega/ui/dialog/LvProgressDialog;

    const/16 v9, 0x1e

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iput-object v3, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_a
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_10

    :cond_b
    :goto_2
    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_c
    iget-object v1, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v1, :cond_f

    :goto_3
    iget-object v1, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v1, :cond_e

    :goto_4
    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F1(Lcom/vega/ui/dialog/LvProgressDialog;)V

    :cond_d
    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_e
    const v0, 0x7f122519

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$3$1;

    invoke-direct {v0, v4, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$3$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/Pair;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_10
    iput-boolean v2, v0, Lcom/vega/ui/dialog/LvProgressDialog;->z:Z

    goto :goto_2

    :cond_11
    iput-boolean v2, v0, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    goto/16 :goto_1
.end method
