.class public final Lmyobfuscated/B3/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/B3/j;->a:I

    iput-object p1, p0, Lmyobfuscated/B3/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, Lmyobfuscated/B3/j;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/B3/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/picsart/studio/social/activity/SocialConnectionsActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    check-cast v4, Lcom/picsart/studio/onboarding/tooltip/builder/a;

    iget-object p1, v4, Lcom/picsart/studio/onboarding/tooltip/builder/a;->p:Lmyobfuscated/s30/b;

    invoke-virtual {p1}, Lmyobfuscated/s30/b;->c()V

    invoke-virtual {v4}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->c()V

    return-void

    :pswitch_1
    check-cast v4, Lcom/picsart/studio/activity/InfoDialogActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    iget-object p1, v4, Landroidx/appcompat/widget/Toolbar;->M:Lmyobfuscated/u/O0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lmyobfuscated/u/O0;->b:Lmyobfuscated/t/m;

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/t/m;->collapseActionView()Z

    :cond_1
    return-void

    :pswitch_3
    check-cast v4, Lmyobfuscated/s/b;

    invoke-virtual {v4}, Lmyobfuscated/s/b;->a()V

    return-void

    :pswitch_4
    check-cast v4, Lmyobfuscated/n/g;

    iget-object v0, v4, Lmyobfuscated/n/g;->j:Landroid/widget/Button;

    if-ne p1, v0, :cond_2

    iget-object v0, v4, Lmyobfuscated/n/g;->l:Landroid/os/Message;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lmyobfuscated/n/g;->m:Landroid/widget/Button;

    if-ne p1, v0, :cond_3

    iget-object v0, v4, Lmyobfuscated/n/g;->o:Landroid/os/Message;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lmyobfuscated/n/g;->p:Landroid/widget/Button;

    if-ne p1, v0, :cond_4

    iget-object p1, v4, Lmyobfuscated/n/g;->r:Landroid/os/Message;

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v2

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    iget-object p1, v4, Lmyobfuscated/n/g;->G:Lmyobfuscated/Rh0/f;

    iget-object v0, v4, Lmyobfuscated/n/g;->b:Lmyobfuscated/n/i;

    invoke-virtual {p1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_5
    check-cast v4, Lmyobfuscated/ih/d;

    iget-boolean p1, v4, Lmyobfuscated/ih/d;->j:Z

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, v4, Lmyobfuscated/ih/d;->l:Z

    if-nez p1, :cond_6

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101035b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Lmyobfuscated/ih/d;->k:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v3, v4, Lmyobfuscated/ih/d;->l:Z

    :cond_6
    iget-boolean p1, v4, Lmyobfuscated/ih/d;->k:Z

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/ih/d;->cancel()V

    :cond_7
    return-void

    :pswitch_6
    check-cast v4, Lcom/google/android/exoplayer2/ui/TrackSelectionView;

    iget-object v0, v4, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->b:Landroid/widget/CheckedTextView;

    iget-object v5, v4, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->c:Landroid/util/SparseArray;

    iget-object v6, v4, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->a:Landroid/widget/CheckedTextView;

    if-ne p1, v6, :cond_8

    iput-boolean v3, v4, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    goto :goto_2

    :cond_8
    if-ne p1, v0, :cond_a

    iput-boolean v1, v4, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    :goto_2
    iget-boolean p1, v4, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    invoke-virtual {v6, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    iget-boolean p1, v4, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    if-nez p1, :cond_9

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_9

    move v1, v3

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    throw v2

    :cond_a
    iput-boolean v1, v4, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_7
    check-cast v4, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;

    sget-object p1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->j0:Lmyobfuscated/cb0/c;

    iget-object p1, v4, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->g0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/collections/all/a;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/collections/all/a;->q4()V

    return-void

    :pswitch_8
    check-cast v4, Lmyobfuscated/J30/E;

    invoke-virtual {v4, v3, v3, v3}, Lcom/picsart/studio/picsart/PagingFragment;->a2(ZZZ)V

    return-void

    :pswitch_9
    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lmyobfuscated/K20/j;->b:J

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lmyobfuscated/K20/j;->b:J

    check-cast v4, Lmyobfuscated/H9/b;

    invoke-virtual {v4, p1}, Lmyobfuscated/H9/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    :pswitch_a
    check-cast v4, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;

    iget-object p1, v4, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->w0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const-string v0, "close"

    invoke-virtual {v4, p1, v0}, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->a2(Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :pswitch_b
    check-cast v4, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_c
    check-cast v4, Lmyobfuscated/G30/D;

    iget-object p1, v4, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/card/Card;->tags:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, v4, Lmyobfuscated/G30/D;->w:I

    if-le p1, v0, :cond_c

    iget-object p1, v4, Lmyobfuscated/G30/D;->s:Lcom/picsart/studio/apiv3/model/card/Card;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/card/Card;->tags:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/Tag;

    iget-object v0, v4, Lmyobfuscated/G30/D;->x:Lcom/picsart/studio/picsart/PagingFragment;

    if-eqz v0, :cond_c

    iget v2, v4, Lmyobfuscated/G30/D;->w:I

    sget-object v4, Lcom/picsart/studio/model/ItemControl;->TAG:Lcom/picsart/studio/model/ItemControl;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-interface {v0, v2, v4, v3}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_c
    return-void

    :pswitch_d
    check-cast v4, Lmyobfuscated/G30/C;

    iget-object p1, v4, Lmyobfuscated/G30/C;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void

    :pswitch_e
    check-cast v4, Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_f
    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    check-cast p1, Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    move-object p1, v9

    :goto_4
    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v4, Lmyobfuscated/D9/a;

    :try_start_0
    invoke-virtual {v4}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v0

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->f:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    if-nez v1, :cond_e

    sget-object v1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->CREATOR:Lcom/clevertap/android/sdk/inapp/CTInAppAction$CREATOR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    invoke-direct {v1, v2}, Lcom/clevertap/android/sdk/inapp/CTInAppAction;-><init>(Landroid/os/Parcel;)V

    sget-object v5, Lcom/clevertap/android/sdk/inapp/InAppActionType;->CLOSE:Lcom/clevertap/android/sdk/inapp/InAppActionType;

    iput-object v5, v1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->a:Lcom/clevertap/android/sdk/inapp/InAppActionType;

    :cond_e
    move-object v7, v1

    iget-object v8, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lmyobfuscated/D9/a;->S1()Lmyobfuscated/x9/i;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v4}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, Lmyobfuscated/x9/i;->i(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)Landroid/os/Bundle;

    move-result-object v2

    :cond_f
    invoke-virtual {v4}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v1

    iget-boolean v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->q:Z

    if-eqz v1, :cond_12

    iget-object v1, v4, Lmyobfuscated/D9/a;->i0:Lmyobfuscated/n9/u;

    if-eqz v1, :cond_12

    if-eqz p1, :cond_11

    if-eq p1, v3, :cond_10

    goto :goto_5

    :cond_10
    invoke-interface {v1}, Lmyobfuscated/n9/u;->t()V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_11
    invoke-virtual {v4}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object p1

    iget-boolean p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->r:Z

    invoke-interface {v1, p1}, Lmyobfuscated/n9/u;->H(Z)V

    goto :goto_7

    :cond_12
    :goto_5
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->f:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    if-eqz p1, :cond_13

    sget-object v0, Lcom/clevertap/android/sdk/inapp/InAppActionType;->REQUEST_FOR_PERMISSIONS:Lcom/clevertap/android/sdk/inapp/InAppActionType;

    iget-object v1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->a:Lcom/clevertap/android/sdk/inapp/InAppActionType;

    if-ne v0, v1, :cond_13

    iget-object v0, v4, Lmyobfuscated/D9/a;->i0:Lmyobfuscated/n9/u;

    if-eqz v0, :cond_13

    iget-boolean p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->e:Z

    invoke-interface {v0, p1}, Lmyobfuscated/n9/u;->H(Z)V

    goto :goto_7

    :cond_13
    invoke-virtual {v4, v2}, Lmyobfuscated/D9/a;->O1(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    invoke-virtual {v4}, Lmyobfuscated/D9/a;->Q1()Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Error handling notification button click"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v9}, Lmyobfuscated/D9/a;->O1(Landroid/os/Bundle;)V

    :cond_14
    :goto_7
    return-void

    :pswitch_10
    check-cast v4, Landroidx/preference/Preference;

    invoke-virtual {v4, p1}, Landroidx/preference/Preference;->t(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
