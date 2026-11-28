.class public final Lcom/bytedance/security/android/aopcheck/settings/DefaultSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;

    invoke-direct {v0}, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;-><init>()V

    return-object v0
.end method
