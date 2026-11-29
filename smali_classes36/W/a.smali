.class public final LW/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LW/a;->n:I

    iput-object p2, p0, LW/a;->t:Ljava/lang/Object;

    iput-object p3, p0, LW/a;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LW/a;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LW/a;->t:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/login/ThirdAuthLoginFragment;

    const-string v0, "login_result_key"

    invoke-static {p1, v0}, Landroidx/fragment/app/FragmentKt;->clearFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, LK3/a;->y(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    const-string p1, "login_result"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of p2, p1, Lai/blurrr/video/login/uistate/LoginResult;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Lai/blurrr/video/login/uistate/LoginResult;

    :goto_0
    check-cast p1, Lai/blurrr/video/login/uistate/LoginResult;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lai/blurrr/video/login/uistate/LoginResult;->n:Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, LW/a;->u:Ljava/lang/Object;

    check-cast p0, LG8/b;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LG8/b;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LW/a;->t:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;

    const-string v0, "query_template_callback_key"

    invoke-static {p1, v0}, Landroidx/fragment/app/FragmentKt;->clearFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p2}, LK3/a;->z(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_2

    :cond_3
    const-string p1, "quire_template_callback"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of p2, p1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult;

    if-nez p2, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult;

    :goto_2
    check-cast p1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult;

    iget-object p0, p0, LW/a;->u:Ljava/lang/Object;

    check-cast p0, LG8/b;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LG8/b;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, LW/a;->t:Ljava/lang/Object;

    check-cast v0, LW/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    iget-object p2, v0, LW/e;->a:LP0/q;

    iget-object p2, p2, LP0/q;->h:Lt/h;

    iget-object p2, p2, Lt/h;->B:Lai/blurrr/video/avcodec/EncoderInputMode;

    sget-object v3, Lai/blurrr/video/avcodec/EncoderInputMode;->BUFFER_MODE:Lai/blurrr/video/avcodec/EncoderInputMode;

    if-ne p2, v3, :cond_6

    move v2, v1

    :cond_6
    :goto_3
    iget-object p2, v0, LW/e;->a:LP0/q;

    iget-object p2, p2, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    iget-object p0, p0, LW/a;->u:Ljava/lang/Object;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result p0

    invoke-static {p1, p0}, Lta/f;->k(II)D

    move-result-wide p0

    invoke-virtual {p2, p0, p1, v1, v2}, Lus/pinguo/unityae/UnityAeEngine;->renderFrame(DZZ)Z

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
