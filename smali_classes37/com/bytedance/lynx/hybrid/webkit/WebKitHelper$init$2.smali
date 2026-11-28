.class public final Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper$init$2;
.super Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$InitBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$InitBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$Builder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;

    const-class v0, Lcom/bytedance/hybrid/web/extension/IExtension$IManagerExtension;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$Builder;->a:Ljava/util/LinkedHashSet;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/hybrid/web/extension/IExtension$IContainerExtension;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$Builder;->b:Ljava/util/LinkedHashSet;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0
.end method
