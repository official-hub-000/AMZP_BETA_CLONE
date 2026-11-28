.class public Lcom/bytedance/pia/core/api/PiaEnv;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/api/PiaEnv$Default;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pia/core/api/utils/IFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IFactory<",
            "Lcom/bytedance/pia/core/api/resource/IResourceLoader;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pia/core/api/utils/IFactory<",
            "Lcom/bytedance/pia/core/api/monitor/IPiaMetricsObserver;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/pia/core/api/utils/IFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IFactory<",
            "Lcom/bytedance/pia/core/api/network/IPiaRetrofit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/pia/core/api/PiaEnv;->a:Lcom/bytedance/pia/core/api/utils/IFactory;

    sget-object v0, Lcom/bytedance/pia/core/api/PiaEnv$Default;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/pia/core/api/PiaEnv;->b:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/pia/core/api/PiaEnv;->c:Lcom/bytedance/pia/core/api/utils/IFactory;

    return-void
.end method
