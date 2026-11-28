.class public final Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$onBind$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$onBind$1;->a:Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v2, Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/depths/utils/LoggerUtils;

    const-string v1, "[onBind]curIsFirstProcess:false"

    const-string v0, "DepthsI18nAccountSyncService"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter;->c:Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter;

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/depths/service/DepthsI18nSupporter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/vega/ug/push/depths/service/interfaze/IEventService;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$onBind$1;->a:Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/vega/ug/push/depths/model/AliveFromInfo;

    const-class v0, Lcom/bytedance/vega/ug/push/depths/account/BaseDepthsI18nAccountSyncService$onBind$1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/vega/ug/push/depths/model/AliveFromInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3, v1}, Lcom/bytedance/vega/ug/push/depths/service/interfaze/IEventService;->a(Landroid/content/Context;Lcom/bytedance/vega/ug/push/depths/model/AliveFromInfo;)V

    return-void
.end method
