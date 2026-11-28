.class public final Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager$clientIntelligenceService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager$clientIntelligenceService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager$clientIntelligenceService$2;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager$clientIntelligenceService$2;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager$clientIntelligenceService$2;->e:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager$clientIntelligenceService$2;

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
    .locals 2

    new-instance v1, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->a:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->c:Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;->a()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
