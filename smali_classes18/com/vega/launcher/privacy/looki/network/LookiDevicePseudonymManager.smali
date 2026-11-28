.class public final Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager;->a:Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager;

    const-string v0, "ip_address"

    sput-object v0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager;->b:Ljava/lang/String;

    const-string v0, "gaid"

    sput-object v0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager;->c:Ljava/lang/String;

    const-string v0, "android_id"

    sput-object v0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
