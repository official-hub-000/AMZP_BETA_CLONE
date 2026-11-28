.class public final Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;

.field public static final b:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

.field public static final c:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

.field public static volatile d:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

.field public static volatile e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->a:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v12, 0x3ff

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v11, v4

    move-object v13, v2

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->b:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    new-instance v5, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    const/16 v11, 0x1f

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->c:Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectGlobalConfig;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfigManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v4, v0, v2}, Lcom/bytedance/hybrid/spark/security/web_js/setting/InlineInjectOptSettings;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
