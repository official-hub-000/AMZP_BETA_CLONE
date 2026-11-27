.class public final synthetic LI2/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/login/dialog/a;

.field public final synthetic u:J


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/login/dialog/a;JI)V
    .locals 0

    iput p4, p0, LI2/b;->n:I

    iput-object p1, p0, LI2/b;->t:Lai/blurrr/video/login/dialog/a;

    iput-wide p2, p0, LI2/b;->u:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LI2/b;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    const-string v2, "page_cost"

    const/4 v3, 0x0

    const-string v4, "popout_login"

    const-string v5, "cost"

    const-string v6, "startTime"

    const/16 v7, 0x3e8

    const-string v8, "it"

    iget-wide v9, p0, LI2/b;->u:J

    iget-object p0, p0, LI2/b;->t:Lai/blurrr/video/login/dialog/a;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lai/blurrr/video/login/dialog/a;->n:Lai/blurrr/video/login/dialog/NewUserLoginWelfareDialogFragment$ILoginWelfareCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lai/blurrr/video/login/dialog/NewUserLoginWelfareDialogFragment$ILoginWelfareCallback;->a()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    int-to-long p0, v7

    div-long v7, v9, p0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    div-long/2addr v7, p0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lib/d;->a:Lib/d;

    :goto_0
    invoke-static {v4, v3, v0, p0, v2}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lai/blurrr/video/login/dialog/a;->n:Lai/blurrr/video/login/dialog/NewUserLoginWelfareDialogFragment$ILoginWelfareCallback;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lai/blurrr/video/login/dialog/NewUserLoginWelfareDialogFragment$ILoginWelfareCallback;->b()V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    int-to-long p0, v7

    div-long v7, v9, p0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    div-long/2addr v7, p0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lib/d;->a:Lib/d;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
