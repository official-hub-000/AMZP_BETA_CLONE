.class public final synthetic LA3/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LA3/a;->n:I

    iput-object p1, p0, LA3/a;->t:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, LA3/a;->n:I

    const-string v0, "key_extra"

    const-class v1, Lai/blurrr/video/settings/WebViewActivity;

    const-string v2, "type"

    iget-object p0, p0, LA3/a;->t:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    sget p1, Lai/blurrr/video/album/ui/GalleryNoPermissionView;->n:I

    invoke-static {p0}, Lkotlin/reflect/i;->i(Landroid/content/Context;)V

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/settings/WebViewActivity;->KEY_EXTRA:Ljava/lang/String;

    sget-object p1, Lai/blurrr/video/settings/LinkJumpType;->PrivacyPolicy:Lai/blurrr/video/settings/LinkJumpType;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/settings/WebViewActivity;->KEY_EXTRA:Ljava/lang/String;

    sget-object p1, Lai/blurrr/video/settings/LinkJumpType;->UserAgreement:Lai/blurrr/video/settings/LinkJumpType;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
