.class public Lcom/bytedance/pia/core/service/EnvService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/services/IPiaEnvService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/service/EnvService$Initializer;,
        Lcom/bytedance/pia/core/service/EnvService$InstanceHolder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pia/core/api/PiaEnv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/service/EnvService;->a:Ljava/util/Map;

    return-void
.end method

.method public static b()Lcom/bytedance/pia/core/service/EnvService;
    .locals 1

    sget-object v0, Lcom/bytedance/pia/core/service/EnvService$InstanceHolder;->a:Lcom/bytedance/pia/core/service/EnvService;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/bytedance/pia/core/api/PiaEnv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pia/core/service/EnvService;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pia/core/api/PiaEnv;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pia/core/api/PiaEnv;

    invoke-direct {v0}, Lcom/bytedance/pia/core/api/PiaEnv;-><init>()V

    :cond_0
    return-object v0
.end method
