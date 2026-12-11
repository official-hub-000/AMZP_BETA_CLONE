.class public final synthetic Lmyobfuscated/ao/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ao/e;->a:I

    iput-object p1, p0, Lmyobfuscated/ao/e;->b:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/ao/e;->a:I

    const-string v1, "profile"

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/ao/e;->b:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lmyobfuscated/b6/k;->z(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    new-instance v1, Lmyobfuscated/a50/a;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v5, v4, v2}, Lmyobfuscated/a50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAnalyticsModel(Lmyobfuscated/a50/a;)V

    move-object v4, v0

    :cond_0
    return-object v4

    :pswitch_0
    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lmyobfuscated/b6/k;->x(Landroidx/fragment/app/FragmentActivity;Z)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/a50/a;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v5, v4, v2}, Lmyobfuscated/a50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAnalyticsModel(Lmyobfuscated/a50/a;)V

    move-object v4, v0

    :cond_1
    return-object v4

    :pswitch_1
    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->i2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ny/h;->D(Z)Lcom/tokens/spacing/Spacings;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->i2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    const-string v2, "icon_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
