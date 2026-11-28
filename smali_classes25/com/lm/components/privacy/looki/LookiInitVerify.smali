.class public final Lcom/lm/components/privacy/looki/LookiInitVerify;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/privacy/looki/LookiInitVerify$ILoginCallBack;,
        Lcom/lm/components/privacy/looki/LookiInitVerify$IVerifyCallBack;,
        Lcom/lm/components/privacy/looki/LookiInitVerify$KeyReadWriteVerify;,
        Lcom/lm/components/privacy/looki/LookiInitVerify$LookiLaunchVerify;,
        Lcom/lm/components/privacy/looki/LookiInitVerify$LookiNetworkMonitorVerify;,
        Lcom/lm/components/privacy/looki/LookiInitVerify$LookiStorageVerify;,
        Lcom/lm/components/privacy/looki/LookiInitVerify$LookiWebviewHookVerify;,
        Lcom/lm/components/privacy/looki/LookiInitVerify$NpthInitVerify;,
        Lcom/lm/components/privacy/looki/LookiInitVerify$RegisterAndLoginVerify;
    }
.end annotation


# static fields
.field public static final a:Lcom/lm/components/privacy/looki/LookiInitVerify;

.field public static final b:Lcom/lm/components/privacy/looki/LookiInitVerify$NpthInitVerify;

.field public static final c:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiLaunchVerify;

.field public static final d:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiStorageVerify;

.field public static final e:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiNetworkMonitorVerify;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/privacy/looki/LookiInitVerify;

    invoke-direct {v0}, Lcom/lm/components/privacy/looki/LookiInitVerify;-><init>()V

    sput-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->a:Lcom/lm/components/privacy/looki/LookiInitVerify;

    new-instance v0, Lcom/lm/components/privacy/looki/LookiInitVerify$NpthInitVerify;

    invoke-direct {v0}, Lcom/lm/components/privacy/looki/LookiInitVerify$NpthInitVerify;-><init>()V

    sput-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->b:Lcom/lm/components/privacy/looki/LookiInitVerify$NpthInitVerify;

    new-instance v0, Lcom/lm/components/privacy/looki/LookiInitVerify$RegisterAndLoginVerify;

    invoke-direct {v0}, Lcom/lm/components/privacy/looki/LookiInitVerify$RegisterAndLoginVerify;-><init>()V

    new-instance v0, Lcom/lm/components/privacy/looki/LookiInitVerify$LookiLaunchVerify;

    invoke-direct {v0}, Lcom/lm/components/privacy/looki/LookiInitVerify$LookiLaunchVerify;-><init>()V

    sput-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->c:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiLaunchVerify;

    new-instance v0, Lcom/lm/components/privacy/looki/LookiInitVerify$KeyReadWriteVerify;

    invoke-direct {v0}, Lcom/lm/components/privacy/looki/LookiInitVerify$KeyReadWriteVerify;-><init>()V

    new-instance v0, Lcom/lm/components/privacy/looki/LookiInitVerify$LookiStorageVerify;

    invoke-direct {v0}, Lcom/lm/components/privacy/looki/LookiInitVerify$LookiStorageVerify;-><init>()V

    sput-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->d:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiStorageVerify;

    new-instance v0, Lcom/lm/components/privacy/looki/LookiInitVerify$LookiNetworkMonitorVerify;

    invoke-direct {v0}, Lcom/lm/components/privacy/looki/LookiInitVerify$LookiNetworkMonitorVerify;-><init>()V

    sput-object v0, Lcom/lm/components/privacy/looki/LookiInitVerify;->e:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiNetworkMonitorVerify;

    new-instance v0, Lcom/lm/components/privacy/looki/LookiInitVerify$LookiWebviewHookVerify;

    invoke-direct {v0}, Lcom/lm/components/privacy/looki/LookiInitVerify$LookiWebviewHookVerify;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
