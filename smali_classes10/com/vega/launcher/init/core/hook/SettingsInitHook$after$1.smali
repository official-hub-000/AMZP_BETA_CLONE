.class public final Lcom/vega/launcher/init/core/hook/SettingsInitHook$after$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/depends/ISettingsUrlProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/core/hook/SettingsInitHook;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/init/core/hook/SettingsInitHook;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/init/core/hook/SettingsInitHook;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$after$1;->a:Lcom/vega/launcher/init/core/hook/SettingsInitHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$after$1;->a:Lcom/vega/launcher/init/core/hook/SettingsInitHook;

    iget-object v0, v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->b:Lcom/vega/core/app/AppContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;->a(Lcom/vega/core/app/AppContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
