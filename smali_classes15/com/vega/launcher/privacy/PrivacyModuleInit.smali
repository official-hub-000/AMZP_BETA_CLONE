.class public final Lcom/vega/launcher/privacy/PrivacyModuleInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/privacy/PrivacyModuleInit;

.field public static final b:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/launcher/privacy/PrivacyModuleInit;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/PrivacyModuleInit;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/PrivacyModuleInit;->a:Lcom/vega/launcher/privacy/PrivacyModuleInit;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cc_pumbaa_storage"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/launcher/privacy/PrivacyModuleInit;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
