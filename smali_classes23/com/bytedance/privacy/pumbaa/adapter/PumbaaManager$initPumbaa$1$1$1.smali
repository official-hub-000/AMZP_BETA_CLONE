.class public final Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->initPumbaa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColdBootEnd()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getColdBootStart()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getConfigFileName()Ljava/lang/String;
    .locals 1

    const-string v0, "ruler_config.json"

    return-object v0
.end method
