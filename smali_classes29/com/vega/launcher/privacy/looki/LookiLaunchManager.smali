.class public final Lcom/vega/launcher/privacy/looki/LookiLaunchManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/privacy/looki/LookiLaunchManager;

.field public static final b:Ljava/lang/String;

.field public static c:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/looki/LookiLaunchManager;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/LookiLaunchManager;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/looki/LookiLaunchManager;->a:Lcom/vega/launcher/privacy/looki/LookiLaunchManager;

    const-string v0, "LookiLog-LookiLaunchManager"

    sput-object v0, Lcom/vega/launcher/privacy/looki/LookiLaunchManager;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->a:Lcom/lm/components/privacy/looki/LookiInitVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->c:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiLaunchVerify;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    sget-object v0, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$afterApplogInit$1;->e:Lcom/vega/launcher/privacy/looki/LookiLaunchManager$afterApplogInit$1;

    invoke-virtual {v1, v0}, Lcom/vega/report/AppLogManagerWrapper;->addDeviceInfoUpdateListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
