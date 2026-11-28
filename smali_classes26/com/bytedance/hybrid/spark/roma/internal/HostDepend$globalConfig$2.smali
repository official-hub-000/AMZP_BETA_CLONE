.class public final Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$globalConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$globalConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$globalConfig$2;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$globalConfig$2;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$globalConfig$2;->e:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$globalConfig$2;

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
    .locals 10

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->b()Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "spark_roma_global"

    const-class v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->getSettings(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;-><init>(ZLjava/lang/String;ZZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method
