.class public final Lcom/lm/components/settings/SdkSettingsManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/settings/SdkSettingsManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/lm/components/settings/impl/SdkSettingsDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/settings/SdkSettingsManager;

    invoke-direct {v0}, Lcom/lm/components/settings/SdkSettingsManager;-><init>()V

    sput-object v0, Lcom/lm/components/settings/SdkSettingsManager;->a:Lcom/lm/components/settings/SdkSettingsManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/lm/components/settings/SdkSettingsManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
