.class public final Lcom/bytedance/helios/network/session/NetworkEventSession;
.super Lcom/bytedance/helios/network/session/NetworkSession;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/network/session/NetworkEventSession$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/helios/network/session/NetworkSession<",
        "Lcom/bytedance/helios/network/SandboxNetworkEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:D

.field public static final h:D

.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/bytedance/helios/network/SandboxNetworkEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/bytedance/helios/network/session/NetworkEventSession$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/network/session/NetworkEventSession$Companion;-><init>()V

    const-string v0, "2030"

    sput-object v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->e:Ljava/lang/String;

    const-string v0, "2031"

    sput-object v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->f:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings;->a:Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->b()D

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->g:D

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->a()D

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->h:D

    const-string v0, "function_sig_name"

    const-string v1, "event_source"

    const-string v2, "event_type"

    const-string v3, "dfid"

    const-string v4, "transition_dfid"

    const-string v5, "report_reason"

    const-string v6, "report_sample"

    const-string v7, "scheme"

    const-string v8, "domain_after_tnc"

    const-string v9, "dfid"

    const-string v10, "is_in_sandbox_region"

    const-string v11, "sandbox_result"

    const-string v12, "sandbox_method"

    const-string v13, "sandbox_channel"

    const-string v14, "sandbox_state"

    const-string v15, "content_type"

    const-string v16, "hybrid_router_dataflow_id"

    const-string v17, "dynamic_cdn_domain"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->i:Ljava/util/Set;

    const-string v3, "header_keys"

    const-string v2, "query_keys"

    const-string v1, "path"

    const-string v0, "origin_url"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->j:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/helios/network/SandboxNetworkEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/helios/network/session/NetworkSession;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bytedance/helios/network/session/NetworkEventSession;->d:Lcom/bytedance/helios/network/SandboxNetworkEvent;

    return-void
.end method

.method public static e(D)Z
    .locals 5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v3

    if-ltz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0, v1, v2, v3, v4}, Lkotlin/random/Random;->nextDouble(DD)D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->i:Ljava/util/Set;

    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->j:Ljava/util/Set;

    return-object v0
.end method

.method public final f(Ljava/util/Map;)Lcom/bytedance/helios/network/session/NetworkAction;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/helios/network/session/NetworkAction;"
        }
    .end annotation

    const-string v0, "url: "

    const-string v8, ""

    move-object/from16 v11, p1

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    iget-object v1, v12, Lcom/bytedance/helios/network/session/NetworkEventSession;->d:Lcom/bytedance/helios/network/SandboxNetworkEvent;

    iget-object v1, v1, Lcom/bytedance/helios/network/SandboxNetworkEvent;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v0, Lcom/bytedance/helios/network/session/NetworkAction;->a:Lcom/bytedance/helios/network/session/NetworkAction;

    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v1}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/NetworkConfig;->b()Lcom/bytedance/helios/api/config/AgControlConfig;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/AgControlConfig;->i()Z

    move-result v1

    if-ne v1, v2, :cond_d

    :try_start_0
    new-instance v14, Ljava/net/URL;

    iget-object v1, v12, Lcom/bytedance/helios/network/session/NetworkEventSession;->d:Lcom/bytedance/helios/network/SandboxNetworkEvent;

    iget-object v1, v1, Lcom/bytedance/helios/network/SandboxNetworkEvent;->b:Ljava/lang/String;

    invoke-direct {v14, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v7, Lcom/bytedance/helios/network/pipeline/AgControl;->a:Lcom/bytedance/helios/network/pipeline/AgControl;

    invoke-virtual {v14}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/bytedance/helios/network/session/NetworkEventSession;->d:Lcom/bytedance/helios/network/SandboxNetworkEvent;

    iget-object v1, v1, Lcom/bytedance/helios/network/SandboxNetworkEvent;->c:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v1}, Lcom/bytedance/helios/network/pipeline/AgControl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I

    move-result v13

    if-nez v13, :cond_2

    sget-wide v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->g:D

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/session/NetworkEventSession;->e(D)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/helios/network/session/NetworkAction;->b:Lcom/bytedance/helios/network/session/NetworkAction;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/helios/network/session/NetworkAction;->a:Lcom/bytedance/helios/network/session/NetworkAction;

    return-object v0

    :cond_2
    const-string v10, "This request is dropped by PNS network control."

    const-string v9, "errMsg"

    const-string v8, "101"

    const-string v7, "code"

    const-string v6, "report_reason"

    const-string v5, "x-metasec-spark-event-id"

    const/4 v4, 0x2

    if-ne v13, v2, :cond_5

    iget-object v0, v12, Lcom/bytedance/helios/network/session/NetworkEventSession;->d:Lcom/bytedance/helios/network/SandboxNetworkEvent;

    iget-object v0, v0, Lcom/bytedance/helios/network/SandboxNetworkEvent;->c:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_3

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->s:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_3

    new-array v1, v4, [Lkotlin/Pair;

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-wide v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->h:D

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/session/NetworkEventSession;->e(D)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->f:Ljava/lang/String;

    invoke-interface {v11, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v11}, Lcom/bytedance/helios/network/session/NetworkSession;->d(Ljava/util/Map;)V

    :cond_4
    sget-object v0, Lcom/bytedance/helios/network/session/NetworkAction;->d:Lcom/bytedance/helios/network/session/NetworkAction;

    return-object v0

    :cond_5
    invoke-static {}, Lcom/bytedance/helios/network/NetworkComponent;->isOffLineEnv()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eq v13, v4, :cond_a

    const/4 v1, 0x3

    if-eq v13, v1, :cond_9

    :catch_0
    :cond_6
    :goto_0
    iget-object v0, v12, Lcom/bytedance/helios/network/session/NetworkEventSession;->d:Lcom/bytedance/helios/network/SandboxNetworkEvent;

    iget-object v0, v0, Lcom/bytedance/helios/network/SandboxNetworkEvent;->c:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getCommonProxy()Lcom/bytedance/pumbaa/base/CommonProxy;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/bytedance/pumbaa/base/CommonProxy;->s:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_7

    new-array v2, v4, [Lkotlin/Pair;

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-wide v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->h:D

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/session/NetworkEventSession;->e(D)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->f:Ljava/lang/String;

    invoke-interface {v11, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v11}, Lcom/bytedance/helios/network/session/NetworkSession;->d(Ljava/util/Map;)V

    :cond_8
    sget-object v0, Lcom/bytedance/helios/network/session/NetworkAction;->d:Lcom/bytedance/helios/network/session/NetworkAction;

    return-object v0

    :cond_9
    const-string v18, "ErrCode:3 Sandbox-AG Control"

    goto :goto_1

    :cond_a
    const-string v18, "ErrCode:2 Sandbox-AG Control"

    :goto_1
    :try_start_1
    const-string v1, "com.bytedance.helios.tools.skyeye.ui.dialog.AlertDialogManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    new-array v1, v3, [Ljava/lang/Class;

    invoke-virtual {v13, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "showSimpleAlertDialog"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v15, Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v15, v1, v17

    const-class v16, Ljava/lang/String;

    const/4 v15, 0x1

    aput-object v16, v1, v15

    invoke-virtual {v13, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v18, v1, v17

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nevent_source: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/bytedance/helios/network/session/NetworkEventSession;->d:Lcom/bytedance/helios/network/SandboxNetworkEvent;

    iget-object v14, v0, Lcom/bytedance/helios/network/SandboxNetworkEvent;->c:Ljava/util/Map;

    if-eqz v14, :cond_b

    const-string v0, "x-metasec-event-source"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "native"

    :cond_c
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nplz contact: wuhang.666 zhouhao.21\nIf not your traffic, plz ignore"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_1
    :cond_d
    sget-wide v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->g:D

    invoke-static {v0, v1}, Lcom/bytedance/helios/network/session/NetworkEventSession;->e(D)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/bytedance/helios/network/session/NetworkAction;->b:Lcom/bytedance/helios/network/session/NetworkAction;

    return-object v0

    :cond_e
    sget-object v0, Lcom/bytedance/helios/network/session/NetworkAction;->a:Lcom/bytedance/helios/network/session/NetworkAction;

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, Lcom/bytedance/helios/network/SandboxNetworkEvent;

    const-string v5, "sandbox_channel"

    const-string v6, "sandbox_state"

    const-string v7, "is_in_sandbox_region"

    const-string v8, "sandbox_result"

    const-string v1, "transition_dfid"

    const-string v9, "dfid"

    const-string v10, "store_region"

    const-string v11, "function_sig_name"

    const-string v12, "event_source"

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    const-string v2, "event_type"

    const-string v0, "SandboxNetwork"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "report_reason"

    sget-object v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->e:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "report_sample"

    sget-wide v13, Lcom/bytedance/helios/network/session/NetworkEventSession;->g:D

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sandbox_method"

    iget-object v0, v4, Lcom/bytedance/helios/network/SandboxNetworkEvent;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "pns-null"

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    :try_start_1
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/helios/network/session/NetworkEventSession;->d:Lcom/bytedance/helios/network/SandboxNetworkEvent;

    iget-object v0, v0, Lcom/bytedance/helios/network/SandboxNetworkEvent;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    const-string v2, "scheme"

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "domain_after_tnc"

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "path"

    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "query_keys"

    invoke-virtual {v13}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_4
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/helios/network/session/NetworkEventSession;->d:Lcom/bytedance/helios/network/SandboxNetworkEvent;

    iget-object v2, v0, Lcom/bytedance/helios/network/SandboxNetworkEvent;->f:Ljava/util/Map;

    if-eqz v2, :cond_c

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v3, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v3, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Lcom/bytedance/helios/network/session/NetworkEventSession;->d:Lcom/bytedance/helios/network/SandboxNetworkEvent;

    iget-object v5, v0, Lcom/bytedance/helios/network/SandboxNetworkEvent;->c:Ljava/util/Map;

    if-eqz v5, :cond_10

    const-string v2, "content_type"

    const-string v0, "Content-Type"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/helios/network/session/NetworkEventSession;->d:Lcom/bytedance/helios/network/SandboxNetworkEvent;

    iget-object v1, v0, Lcom/bytedance/helios/network/SandboxNetworkEvent;->c:Ljava/util/Map;

    const-string v0, "content-type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "header_keys"

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "origin_url"

    iget-object v0, p0, Lcom/bytedance/helios/network/session/NetworkEventSession;->d:Lcom/bytedance/helios/network/SandboxNetworkEvent;

    iget-object v1, v0, Lcom/bytedance/helios/network/SandboxNetworkEvent;->c:Ljava/util/Map;

    const-string v0, "x-metasec-hybrid-origin-url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v4

    :cond_e
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "hybrid_router_dataflow_id"

    iget-object v0, p0, Lcom/bytedance/helios/network/session/NetworkEventSession;->d:Lcom/bytedance/helios/network/SandboxNetworkEvent;

    iget-object v1, v0, Lcom/bytedance/helios/network/SandboxNetworkEvent;->c:Ljava/util/Map;

    const-string v0, "x-metasec-webview-dataflow-id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v4

    :cond_f
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dynamic_cdn_domain"

    const-string v0, "x-tt-ttnet-origin-host"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    :goto_0
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v1, "body"

    new-instance v0, Lcom/bytedance/helios/network/session/NetworkEventSession$parseParams$1$4;

    invoke-direct {v0, p0}, Lcom/bytedance/helios/network/session/NetworkEventSession$parseParams$1$4;-><init>(Lcom/bytedance/helios/network/session/NetworkEventSession;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_11
    move-object v4, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v3
.end method
