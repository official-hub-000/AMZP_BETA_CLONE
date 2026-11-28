.class public final Lcom/bytedance/pipo/hybrid/PIPOHybrid$sparkInnerService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/hybrid/PIPOHybrid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/pipo/container/spark/support/SparkInnerServiceImpl;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/pipo/hybrid/PIPOHybrid$sparkInnerService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/hybrid/PIPOHybrid$sparkInnerService$2;

    invoke-direct {v0}, Lcom/bytedance/pipo/hybrid/PIPOHybrid$sparkInnerService$2;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/hybrid/PIPOHybrid$sparkInnerService$2;->e:Lcom/bytedance/pipo/hybrid/PIPOHybrid$sparkInnerService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/bytedance/pipo/hybrid/PIPOHybrid;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c()Lcom/bytedance/pipo/common/ability/support/service/ILogService;

    move-result-object v2

    sget-object v1, Lcom/bytedance/pipo/hybrid/PIPOHybrid;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "please initialize first"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pipo/common/ability/support/service/ILogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/pipo/container/spark/support/SparkInnerServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pipo/container/spark/support/SparkInnerServiceImpl;-><init>()V

    goto :goto_0
.end method
