.class public abstract Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountAuthenticatorService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountAuthenticatorService$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/vega/ug/push/depths/account/Authenticator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountAuthenticatorService$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountAuthenticatorService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;

    const-string v1, "AuthenticatorService"

    const-string v0, "[onBind]"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountAuthenticatorService;->a:Lcom/bytedance/vega/ug/push/depths/account/Authenticator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/accounts/AbstractAccountAuthenticator;->getIBinder()Landroid/os/IBinder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 3

    sget-object v2, Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;

    const-string v1, "AuthenticatorService"

    const-string v0, "[onCreate]"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/vega/ug/push/depths/account/Authenticator;

    invoke-direct {v0, p0}, Lcom/bytedance/vega/ug/push/depths/account/Authenticator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountAuthenticatorService;->a:Lcom/bytedance/vega/ug/push/depths/account/Authenticator;

    return-void
.end method
