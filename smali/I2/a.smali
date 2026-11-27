.class public final synthetic LI2/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lai/blurrr/video/login/dialog/a;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/login/dialog/a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/a;->n:Lai/blurrr/video/login/dialog/a;

    iput-wide p2, p0, LI2/a;->t:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LI2/a;->n:Lai/blurrr/video/login/dialog/a;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/16 p1, 0x3e8

    int-to-long v0, p1

    iget-wide p0, p0, LI2/a;->t:J

    div-long v2, p0, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "startTime"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cost"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "page_cost"

    const-string v0, "popout_login"

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, p0, p1}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
