.class public final Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/depths/api/IDepthsI18nExternalService;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;

.field public static final b:Lcom/bytedance/vega/ug/push/depths/api/PushDepthsConfig;

.field public static final c:Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;->a:Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;

    new-instance v0, Lcom/bytedance/vega/ug/push/depths/api/PushDepthsConfig;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/depths/api/PushDepthsConfig;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;->b:Lcom/bytedance/vega/ug/push/depths/api/PushDepthsConfig;

    new-instance v0, Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;->c:Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/vega/ug/push/depths/DepthsI18nExternalServiceManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
