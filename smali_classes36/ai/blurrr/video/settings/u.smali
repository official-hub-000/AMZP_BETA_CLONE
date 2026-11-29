.class public final synthetic Lai/blurrr/video/settings/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroid/webkit/SslErrorHandler;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/SslErrorHandler;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/settings/u;->n:I

    iput-object p1, p0, Lai/blurrr/video/settings/u;->t:Landroid/webkit/SslErrorHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lai/blurrr/video/settings/u;->n:I

    iget-object p0, p0, Lai/blurrr/video/settings/u;->t:Landroid/webkit/SslErrorHandler;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/settings/WebViewFragment;->x:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/settings/WebViewFragment;->x:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
