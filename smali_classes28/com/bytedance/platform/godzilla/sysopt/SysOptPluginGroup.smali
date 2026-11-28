.class public Lcom/bytedance/platform/godzilla/sysopt/SysOptPluginGroup;
.super Lcom/bytedance/platform/godzilla/plugin/PluginGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/plugin/PluginGroup;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "SysOptPlugin"

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/platform/godzilla/plugin/BasePlugin;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/platform/godzilla/sysopt/DvmOptimizerPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/sysopt/DvmOptimizerPlugin;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/platform/godzilla/sysopt/ArtOptimizerPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/sysopt/ArtOptimizerPlugin;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/platform/godzilla/sysopt/SmFakeNameHandlerPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/sysopt/SmFakeNameHandlerPlugin;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/platform/godzilla/sysopt/IvimageOptPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/sysopt/IvimageOptPlugin;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
