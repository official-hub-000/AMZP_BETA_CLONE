.class public final synthetic LX/4pU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/PiaContext;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pU;->a:Lcom/bytedance/pia/core/PiaContext;

    iput-object p2, p0, LX/4pU;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4pU;->a:Lcom/bytedance/pia/core/PiaContext;

    iget-object v2, p0, LX/4pU;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pia/core/service/EnvService;->b()Lcom/bytedance/pia/core/service/EnvService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/pia/core/service/EnvService;->a(Ljava/lang/String;)Lcom/bytedance/pia/core/api/PiaEnv;

    sget-object v1, Lcom/bytedance/pia/core/api/PiaEnv$Default;->a:Ljava/util/List;

    invoke-virtual {v3, v1}, Lcom/bytedance/pia/core/PiaContext;->d(Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/pia/core/service/EnvService;->b()Lcom/bytedance/pia/core/service/EnvService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/pia/core/service/EnvService;->a(Ljava/lang/String;)Lcom/bytedance/pia/core/api/PiaEnv;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pia/core/api/PiaEnv;->b:Ljava/util/List;

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v0}, Lcom/bytedance/pia/core/PiaContext;->d(Ljava/util/List;)V

    :cond_0
    return-void
.end method
