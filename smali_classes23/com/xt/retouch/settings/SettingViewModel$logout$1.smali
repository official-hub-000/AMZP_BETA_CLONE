.class public final Lcom/xt/retouch/settings/SettingViewModel$logout$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/account/api/login/ILogoutCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/settings/SettingViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/settings/SettingViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/settings/SettingViewModel$logout$1;->a:Lcom/xt/retouch/settings/SettingViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel$logout$1;->a:Lcom/xt/retouch/settings/SettingViewModel;

    iget-object v0, v0, Lcom/xt/retouch/settings/SettingViewModel;->a:Lcom/xt/retouch/settings/SettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel$logout$1;->a:Lcom/xt/retouch/settings/SettingViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const/4 v5, 0x0

    const v0, 0x7f1242f5

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_0
    return-void
.end method
