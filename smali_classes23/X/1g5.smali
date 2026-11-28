.class public final synthetic LX/1g5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/settings/SettingViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/settings/SettingViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1g5;->a:Lcom/xt/retouch/settings/SettingViewModel;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v1, p0, LX/1g5;->a:Lcom/xt/retouch/settings/SettingViewModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/util/KvSettingProvider;->u6(Z)V

    invoke-virtual {v1}, Lcom/xt/retouch/settings/SettingViewModel;->l6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v1, "on"

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/CPUUtils;->a:Lcom/xt/retouch/util/CPUUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CPUUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->d8(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_0
.end method
