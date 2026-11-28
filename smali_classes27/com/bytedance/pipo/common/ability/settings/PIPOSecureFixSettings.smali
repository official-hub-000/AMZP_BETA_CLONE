.class public interface abstract Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/settings/ISettings;


# annotations
.annotation runtime Lcom/bytedance/push/settings/annotation/Settings;
    storageKey = "pipo_hybrid_sdk_secure_fix_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings$Companion;->a:Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings$Companion;

    sput-object v0, Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings;->a:Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lorg/json/JSONObject;
.end method
