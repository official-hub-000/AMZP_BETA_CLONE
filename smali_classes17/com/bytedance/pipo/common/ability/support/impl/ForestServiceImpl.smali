.class public final Lcom/bytedance/pipo/common/ability/support/impl/ForestServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/common/ability/support/service/IForestService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/common/ability/support/impl/ForestServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/common/ability/support/impl/ForestServiceImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/common/ability/support/impl/ForestServiceImpl$Companion;-><init>()V

    const-string v0, "ForestServiceImpl"

    sput-object v0, Lcom/bytedance/pipo/common/ability/support/impl/ForestServiceImpl;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 16

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c()Lcom/bytedance/pipo/common/ability/support/service/ILogService;

    move-result-object v1

    sget-object v2, Lcom/bytedance/pipo/common/ability/support/impl/ForestServiceImpl;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init start"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/pipo/common/ability/support/service/ILogService;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pipo/common/ability/util/GeckoHostKt;->a(Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p0

    iput-object v0, v4, Lcom/bytedance/pipo/common/ability/support/impl/ForestServiceImpl;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->k:Z

    if-nez v0, :cond_0

    :goto_0
    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c()Lcom/bytedance/pipo/common/ability/support/service/ILogService;

    move-result-object v1

    const-string v0, "init end"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/pipo/common/ability/support/service/ILogService;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    move-result-object v3

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/bytedance/forest/model/GeckoConfig;

    invoke-static {v3}, Lcom/bytedance/pipo/common/ability/model/configuration/ConfigurationKt;->a(Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->l:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, "pipo_hybrid_offline_x"

    :cond_2
    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->b:Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

    iget v0, v0, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->a:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->b:Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

    iget-object v9, v0, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->e:Ljava/lang/String;

    iget-object v10, v3, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->d:Ljava/lang/String;

    iget-object v11, v3, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->g:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v14, 0xc0

    const/4 v15, 0x0

    move v13, v12

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/forest/model/GeckoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/bytedance/forest/model/ForestConfig;

    iget-object v0, v4, Lcom/bytedance/pipo/common/ability/support/impl/ForestServiceImpl;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "host"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    const/4 v10, 0x4

    move-object v7, v0

    move-object v8, v5

    move-object v9, v15

    move-object v11, v15

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/forest/model/ForestConfig;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/bytedance/forest/Forest;

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->a:Landroid/app/Application;

    invoke-direct {v1, v0, v6}, Lcom/bytedance/forest/Forest;-><init>(Landroid/app/Application;Lcom/bytedance/forest/model/ForestConfig;)V

    goto :goto_0
.end method
