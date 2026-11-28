.class public final Lcom/bytedance/pia/core/PiaManifest$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/PiaManifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/pia/core/PiaContext;Ljava/lang/String;)Lcom/bytedance/pia/core/PiaManifest;
    .locals 11

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const-string v0, "http://"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const-string v0, "https://"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "__pia_manifest__"

    if-eqz p1, :cond_d

    invoke-static {p1, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v10, :cond_d

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :try_start_0
    sget-object v2, Lcom/bytedance/pia/core/PiaManifest;->f:Lcom/google/gson/Gson;

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v8, "manifest"

    if-nez v0, :cond_b

    check-cast v7, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Manifest] Parse inline manifest (InlineManifest: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    invoke-static {v9, v0, v6}, Lcom/bytedance/pia/core/utils/Logger;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-array v1, v10, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v5

    invoke-static {v2, v1, v5, v5, v9}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    return-object v6

    :cond_3
    sget-object v0, Lcom/bytedance/pia/core/setting/SettingService;->a:Lcom/bytedance/pia/core/setting/SettingService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/net/Uri;->isRelative()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v6

    :cond_4
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v6

    :cond_5
    new-instance v1, Lcom/bytedance/pia/core/PiaManifest;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->e()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_6
    invoke-virtual {v7}, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_8
    invoke-direct {v1, v4, v3, v2, v5}, Lcom/bytedance/pia/core/PiaManifest;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Z)V

    return-object v1

    :cond_9
    if-eqz p0, :cond_a

    iget-object v1, p0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    if-eqz v1, :cond_a

    const/16 v0, 0x3ee

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->a(ILjava/lang/String;)V

    :cond_a
    return-object v6

    :cond_b
    if-eqz p0, :cond_c

    iget-object v1, p0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    if-eqz v1, :cond_c

    const/16 v0, 0x3ed

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->a(ILjava/lang/String;)V

    :cond_c
    return-object v6

    :cond_d
    return-object v6
.end method
