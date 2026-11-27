.class public final LA4/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LA4/d;


# direct methods
.method public synthetic constructor <init>(LA4/d;I)V
    .locals 0

    iput p2, p0, LA4/a;->n:I

    iput-object p1, p0, LA4/a;->t:LA4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LA4/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA4/a;->t:LA4/d;

    iget-object v0, p0, LA4/d;->a:LA4/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LA4/d;->d:LA4/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, LA4/d;->a:LA4/c;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LA4/a;->t:LA4/d;

    iget-object v0, p0, LA4/d;->a:LA4/c;

    if-nez v0, :cond_1

    new-instance v0, LA4/c;

    iget-object v1, p0, LA4/d;->b:Landroid/app/Activity;

    invoke-direct {v0, p0, v1}, LA4/c;-><init>(LA4/d;Landroid/content/Context;)V

    iput-object v0, p0, LA4/d;->a:LA4/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    :try_start_1
    iget-object v0, p0, LA4/d;->a:LA4/c;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LA4/d;->a:LA4/c;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, LA4/d;->d:LA4/b;

    const/4 v0, 0x1

    const-wide v1, 0x201

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
