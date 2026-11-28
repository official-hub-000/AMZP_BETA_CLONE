.class public final Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IErasurePenEffectProvider;


# instance fields
.field public a:Lcom/xt/retouch/effect/LocalEffect;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_xt_retouch_effect_ErasurePenEffectProviderImpl_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/effect/api/IEffect;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;->a:Lcom/xt/retouch/effect/LocalEffect;

    if-nez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->v2:Lcom/xt/retouch/effect/LocalItem;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;->a:Lcom/xt/retouch/effect/LocalEffect;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;->a:Lcom/xt/retouch/effect/LocalEffect;

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;->a:Lcom/xt/retouch/effect/LocalEffect;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;->INVOKESTATIC_com_xt_retouch_effect_ErasurePenEffectProviderImpl_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_0
    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->v2:Lcom/xt/retouch/effect/LocalItem;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;->a:Lcom/xt/retouch/effect/LocalEffect;

    :cond_1
    return-void
.end method
