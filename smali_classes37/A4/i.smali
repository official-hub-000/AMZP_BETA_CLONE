.class public final LA4/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA4/i;->n:I

    iput-object p1, p0, LA4/i;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget p1, p0, LA4/i;->n:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->c:LW5/K;

    iget-object p0, p0, LA4/i;->t:Ljava/lang/Object;

    check-cast p0, LW5/k;

    iget-object p0, p0, LW5/k;->n:Landroid/content/Context;

    const-string p1, "https://support.google.com/dfp_premium/answer/7160685#push"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, LW5/K;->p(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA4/i;->t:Ljava/lang/Object;

    check-cast p0, LW5/i;

    invoke-virtual {p0}, LW5/i;->b()V

    return-void

    :pswitch_1
    iget-object p0, p0, LA4/i;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA4/i;->t:Ljava/lang/Object;

    check-cast p0, LA4/j;

    iget-object p1, p0, LA4/j;->u:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/SslErrorHandler;

    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    iget-object p1, p0, LA4/j;->v:Ljava/lang/Object;

    check-cast p1, Lcom/alipay/sdk/m/x/d;

    iget-object p1, p1, Lcom/alipay/sdk/m/x/d;->L:Lw4/b;

    const-string p2, "SSLDenied"

    const-string v0, "2"

    const-string v1, "net"

    invoke-static {p1, v1, p2, v0}, Lh4/f;->m(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LU3/a;->a()Ljava/lang/String;

    move-result-object p1

    sput-object p1, LU3/a;->c:Ljava/lang/String;

    iget-object p0, p0, LA4/j;->t:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
