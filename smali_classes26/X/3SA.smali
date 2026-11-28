.class public final synthetic LX/3SA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->a:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;

    sget-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;->c:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->a(Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;)V

    return-void
.end method
