.class public final synthetic LX/3wm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/DebugTeller;


# instance fields
.field public final synthetic a:Lcom/lm/components/settings/SettingsConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/settings/SettingsConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wm;->a:Lcom/lm/components/settings/SettingsConfig;

    return-void
.end method


# virtual methods
.method public final isDebug()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/3wm;->a:Lcom/lm/components/settings/SettingsConfig;

    invoke-static {v0}, Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;->getConfig$lambda$2$lambda$1$lambda$0(Lcom/lm/components/settings/SettingsConfig;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
