.class public final synthetic LT2/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/output/ShareFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/output/ShareFragment;I)V
    .locals 0

    iput p2, p0, LT2/b;->n:I

    iput-object p1, p0, LT2/b;->t:Lai/blurrr/video/output/ShareFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, LT2/b;->n:I

    const/4 v0, 0x0

    iget-object p0, p0, LT2/b;->t:Lai/blurrr/video/output/ShareFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/output/ShareFragment;->v:Ll8/b;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ll8/b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ll8/b;->pause()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ll8/b;->play()V

    :goto_0
    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/output/ShareFragment;->w:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p1, p0, Lai/blurrr/video/MainActivity;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Lai/blurrr/video/MainActivity;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lai/blurrr/video/MainActivity;->n()V

    :cond_3
    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/output/ShareFragment;->w:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type ai.blurrr.video.MainActivity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lai/blurrr/video/MainActivity;

    iget-object p0, p0, Lai/blurrr/video/MainActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-string v0, "shareFragment"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-void

    :pswitch_2
    sget-object p1, Lai/blurrr/video/output/ShareFragment;->w:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p1, p0, Lai/blurrr/video/MainActivity;

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Lai/blurrr/video/MainActivity;

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lai/blurrr/video/MainActivity;->n()V

    :cond_6
    return-void

    :pswitch_3
    iget-object p1, p0, Lai/blurrr/video/output/ShareFragment;->t:Landroid/net/Uri;

    const-string v0, ""

    const-string v1, "android.intent.extra.STREAM"

    const-string v2, "android.intent.action.SEND"

    if-eqz p1, :cond_7

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "image/*"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lai/blurrr/video/output/ShareFragment;->u:Lai/blurrr/video/output/ShareVideoInfo;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "video/*"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Lai/blurrr/video/output/ShareVideoInfo;->u:Landroid/net/Uri;

    invoke-virtual {v3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
