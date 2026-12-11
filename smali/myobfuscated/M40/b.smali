.class public final Lmyobfuscated/M40/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lmyobfuscated/Fb0/b;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lmyobfuscated/S30/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fb0/b;Lmyobfuscated/qx/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M40/b;->a:Lmyobfuscated/Fb0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/profileminiapp/helper/ProfileMiniAppSettingsHelper$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/studio/profileminiapp/helper/ProfileMiniAppSettingsHelper$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/M40/b;->b:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/profileminiapp/helper/ProfileMiniAppSettingsHelper$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/studio/profileminiapp/helper/ProfileMiniAppSettingsHelper$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/M40/b;->c:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/profileminiapp/helper/ProfileMiniAppSettingsHelper$special$$inlined$inject$default$3;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/studio/profileminiapp/helper/ProfileMiniAppSettingsHelper$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/M40/b;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/S30/k;

    invoke-direct {p1}, Lmyobfuscated/S30/k;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M40/b;->e:Lmyobfuscated/S30/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/picsart/user/model/ViewerUser;)V
    .locals 6

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewerUser"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/M40/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/16 v0, 0x13

    const/16 v1, 0x65

    const-string v2, "com.socialin.android.preference.PreferencesActivity"

    iget-object v3, p0, Lmyobfuscated/M40/b;->e:Lmyobfuscated/S30/k;

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p0, p3}, Lmyobfuscated/M40/b;->b(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_1
    new-instance p1, Lmyobfuscated/NW/i;

    invoke-direct {p1, p2}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140a00

    invoke-virtual {p3, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    invoke-virtual {p1, v4}, Lmyobfuscated/NW/i;->setCancelable(Z)V

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->LOGOUT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5, v0}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p4}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p4

    invoke-virtual {v2, v4, p4}, Lmyobfuscated/KV/c;->c(ZZ)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v3, p2, p3, p1}, Lmyobfuscated/S30/k;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/app/Dialog;)V

    return-void

    :pswitch_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "extra_force_legacy_settings"

    invoke-virtual {p1, p3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "putExtra(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_3
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance p3, Lmyobfuscated/KV/c;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p3, v3, v0}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p4}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p4

    invoke-virtual {p3, v4, p4}, Lmyobfuscated/KV/c;->c(ZZ)V

    invoke-virtual {p1, p3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_4
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v1, Lmyobfuscated/KV/c;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->UPLOAD_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p4}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p4

    invoke-virtual {v1, v4, p4}, Lmyobfuscated/KV/c;->c(ZZ)V

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lmyobfuscated/S30/k;->c(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_5
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    :pswitch_6
    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p2

    new-instance p3, Lmyobfuscated/KV/c;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SHARE_PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1, v0}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p4}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v0

    invoke-virtual {p3, v4, v0}, Lmyobfuscated/KV/c;->c(ZZ)V

    invoke-virtual {p2, p3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {p4}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p2, p3, p4

    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "https://picsart.com/u/%s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, v4, p3}, Lmyobfuscated/Vl/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public final b(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isDiscoverCreatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/picsart/studio/picsart/profile/util/d;->j(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/c;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->DISCOVER_ARTISTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x13

    invoke-direct {v1, v2, v3}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-static {p1}, Lmyobfuscated/qx/d;->a(Landroidx/fragment/app/FragmentActivity;)V

    iget-object p1, p0, Lmyobfuscated/M40/b;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/E40/c;

    sget-object v0, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CREATORS_BUTTON_CLICK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CREATORS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmyobfuscated/W8/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/E40/c;->h:Lmyobfuscated/Jk/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
