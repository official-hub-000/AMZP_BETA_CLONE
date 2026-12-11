.class public final synthetic Lmyobfuscated/F30/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F30/s;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/s;->b:Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/F30/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/F30/s;->b:Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->Q(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/F30/s;->b:Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->Q(ILjava/lang/String;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/F30/s;->b:Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->Q(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    sget p1, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Lmyobfuscated/F30/s;->a:I

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
