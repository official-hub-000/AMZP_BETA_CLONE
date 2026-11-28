.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentActionExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearAction;",
            ">;",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearAction;

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearAction;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "registerShake"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearAction;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/detector/AnoleManagerDetectorExtKt;->b(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ShakeConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ShakeConfig;)V

    goto :goto_0

    :cond_2
    const-string v0, "unregisterShake"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->g()V

    goto :goto_0

    :cond_3
    const-string v0, "pauseVideo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->pauseVideo()V

    goto :goto_0

    :cond_4
    const-string v0, "resumeVideo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->resumeVideo()V

    goto :goto_0

    :cond_5
    return-void
.end method
