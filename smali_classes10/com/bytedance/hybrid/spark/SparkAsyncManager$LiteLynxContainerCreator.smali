.class public final Lcom/bytedance/hybrid/spark/SparkAsyncManager$LiteLynxContainerCreator;
.super Lcom/lynx/tasm/service/async/IPreLayoutContainerCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/SparkAsyncManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiteLynxContainerCreator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/service/async/IPreLayoutContainerCreator<",
        "Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createContainer(Landroid/content/Context;Ljava/util/HashMap;)Lcom/lynx/tasm/service/async/IPreLayoutContainer;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/lite/LiteLynx;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynx;

    new-instance v1, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;->b:Z

    iput-boolean v0, v1, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;->c:Z

    iput-boolean v0, v1, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;->d:Z

    iput-boolean v0, v1, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;->e:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/lite/LiteLynx;->b(Lcom/bytedance/lynx/hybrid/lite/LiteLynx;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;)V

    throw v0
.end method
