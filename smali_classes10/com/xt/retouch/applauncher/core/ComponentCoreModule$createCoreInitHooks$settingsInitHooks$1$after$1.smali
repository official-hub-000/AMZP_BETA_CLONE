.class public final Lcom/xt/retouch/applauncher/core/ComponentCoreModule$createCoreInitHooks$settingsInitHooks$1$after$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/applauncher/core/ComponentCoreModule$createCoreInitHooks$settingsInitHooks$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSettingsUpdate, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SettingsInit"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xt/retouch/applauncher/privacy/PrivacyModuleInit;->a:Lcom/xt/retouch/applauncher/privacy/PrivacyModuleInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
