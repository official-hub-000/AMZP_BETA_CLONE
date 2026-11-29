.class public final synthetic Lai/blurrr/video/home/notice/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/home/notice/NoticeFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/home/notice/NoticeFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/home/notice/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/home/notice/a;->t:Lai/blurrr/video/home/notice/NoticeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lai/blurrr/video/home/notice/a;->n:I

    iget-object p0, p0, Lai/blurrr/video/home/notice/a;->t:Lai/blurrr/video/home/notice/NoticeFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/home/notice/NoticeFragment;->A:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lai/blurrr/video/home/notice/Hilt_NoticeFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lai/blurrr/video/settings/WebViewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "key_extra"

    sget-object v1, Lai/blurrr/video/settings/LinkJumpType;->FeedBack:Lai/blurrr/video/settings/LinkJumpType;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/home/notice/NoticeFragment;->A:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
