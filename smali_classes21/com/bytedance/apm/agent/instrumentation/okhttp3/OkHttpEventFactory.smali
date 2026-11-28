.class public Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventFactory;
.super Ljava/lang/Object;

# interfaces
.implements LX/4W9;


# instance fields
.field public originFactory:LX/4W9;


# direct methods
.method public constructor <init>(LX/4W9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventFactory;->originFactory:LX/4W9;

    return-void
.end method


# virtual methods
.method public create(Lokhttp3/Call;)LX/4WC;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventFactory;->originFactory:LX/4W9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4W9;->create(Lokhttp3/Call;)LX/4WC;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventListener;

    invoke-direct {v0, v1}, Lcom/bytedance/apm/agent/instrumentation/okhttp3/OkHttpEventListener;-><init>(LX/4WC;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
