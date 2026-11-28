.class public final Lcom/xt/retouch/web/WebRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/api/WebRouter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Lcom/xt/retouch/api/ShareData;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/xt/retouch/api/DeepLinkSupportType;",
            "Lcom/xt/retouch/api/ShareData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p2

    const-string v2, ""

    move-object/from16 v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->k2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->j2()Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v6, Lcom/xt/retouch/web/di/WebRouterData;

    invoke-static {v5}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-direct {v6, v0, v4, v1, v3}, Lcom/xt/retouch/web/di/WebRouterData;-><init>(Ljava/lang/String;Lcom/xt/retouch/api/DeepLinkSupportType;Lcom/xt/retouch/api/ShareData;Ljava/util/Map;)V

    const-class v0, Lcom/xt/retouch/web/WebActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x1ec

    move/from16 v11, p3

    move v12, v10

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v6 .. v16}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v3, p2

    const-string v2, ""

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->k2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->j2()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v4, Lcom/xt/retouch/web/di/UserAgreementRouterData;

    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/xt/retouch/web/di/UserAgreementRouterData;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/web/UserAgreementWebActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x1fc

    move v9, v8

    move v10, v8

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v4 .. v14}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
