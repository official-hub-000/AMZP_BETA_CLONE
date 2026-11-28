.class public interface abstract Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "agent_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;->a:Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;

    sput-object v0, Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings;->Companion:Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfig;
.end method
