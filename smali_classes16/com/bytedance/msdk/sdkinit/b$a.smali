.class public Lcom/bytedance/msdk/sdkinit/b$a;
.super Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/sdkinit/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final configLoad(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/bytedance/msdk/sdkinit/b;->c()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    sget-object v0, Lcom/bytedance/msdk/sdkinit/b;->a:Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->F(Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;)V

    return-void

    :catchall_1
    move-exception v2

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    sget-object v0, Lcom/bytedance/msdk/sdkinit/b;->a:Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->F(Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;)V

    throw v2
.end method
