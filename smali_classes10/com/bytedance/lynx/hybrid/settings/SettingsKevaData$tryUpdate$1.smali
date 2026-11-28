.class public final Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$tryUpdate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$tryUpdate$1;->a:Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$tryUpdate$1;->a:Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;

    nop

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i(Z)Ljava/lang/String;

    return-void
.end method
