.class public final Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;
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

.method public static a(ILjava/lang/String;Z)Lcom/bytedance/hybrid/spark/security/api/IActions;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SparkSecurityGeckoCDNWriteService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->e:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/IActions;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "SparkSecurityWebRouterService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->e:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/IActions;

    goto :goto_0
.end method
