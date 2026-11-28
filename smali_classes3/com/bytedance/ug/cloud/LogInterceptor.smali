.class public Lcom/bytedance/ug/cloud/LogInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ug/cloud/Interceptor;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/ug/cloud/Action;)V
    .locals 1

    iget v0, p1, Lcom/bytedance/ug/cloud/Action;->f:I

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ug/cloud/Action;->toString()Ljava/lang/String;

    goto :goto_0
.end method
