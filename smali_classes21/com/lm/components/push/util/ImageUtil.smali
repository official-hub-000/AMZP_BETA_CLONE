.class public final Lcom/lm/components/push/util/ImageUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/push/util/ImageUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/push/util/ImageUtil;

    invoke-direct {v0}, Lcom/lm/components/push/util/ImageUtil;-><init>()V

    sput-object v0, Lcom/lm/components/push/util/ImageUtil;->a:Lcom/lm/components/push/util/ImageUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Ljava/net/URLConnection;"

    const-string v0, "dzBzEg43EcnTWEcuSxeKcluSMe/mm8Uh/n6DsQrwwbWHHaleog=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x61a80

    const-string v5, "java/net/URL"

    const-string v6, "openConnection"

    const-string v9, "java.net.URLConnection"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ljava/lang/String;Lcom/lm/components/push/depend/IImageCallback;)V
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v0, v1, Lcom/lm/components/push/BasePushManager;->i:Lcom/lm/components/push/depend/IPushReceiveHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/push/depend/IPushReceiveHandler;->getPushReceiveConfig()Lcom/lm/components/push/depend/PushReceiveConfig;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/lm/components/push/depend/PushReceiveConfig;

    const/4 v3, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v2 .. v9}, Lcom/lm/components/push/depend/PushReceiveConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v2}, Lcom/lm/components/push/depend/PushReceiveConfig;->getUseTTNetLoadImg()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lm/components/push/util/ImageUtil;->a:Lcom/lm/components/push/util/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/lm/components/push/BasePushManager;->f:Lcom/lm/components/push/depend/IPushThreadPool;

    if-eqz v1, :cond_2

    new-instance v0, LX/0rT;

    invoke-direct {v0, p0, p1}, LX/0rT;-><init>(Ljava/lang/String;Lcom/lm/components/push/depend/IImageCallback;)V

    invoke-interface {v1, v0}, Lcom/lm/components/push/depend/IPushThreadPool;->a(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/lm/components/push/util/ImageUtil;->a:Lcom/lm/components/push/util/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/lm/components/push/BasePushManager;->f:Lcom/lm/components/push/depend/IPushThreadPool;

    if-eqz v1, :cond_2

    new-instance v0, LX/0rS;

    invoke-direct {v0, p0, p1}, LX/0rS;-><init>(Ljava/lang/String;Lcom/lm/components/push/depend/IImageCallback;)V

    invoke-interface {v1, v0}, Lcom/lm/components/push/depend/IPushThreadPool;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
