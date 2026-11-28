.class public final Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tpsw/core/Interceptor$Chain;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tpsw/core/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/tpsw/core/SDKCallRequest;

.field public final d:Lcom/bytedance/tpsw/core/internal/Call;


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/bytedance/tpsw/core/SDKCallRequest;Lcom/bytedance/tpsw/core/internal/Call;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/tpsw/core/Interceptor;",
            ">;",
            "Lcom/bytedance/tpsw/core/SDKCallRequest;",
            "Lcom/bytedance/tpsw/core/internal/Call;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->a:I

    iput-object p2, p0, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->c:Lcom/bytedance/tpsw/core/SDKCallRequest;

    iput-object p4, p0, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->d:Lcom/bytedance/tpsw/core/internal/Call;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/tpsw/core/SDKCallRequest;)Lcom/bytedance/tpsw/core/SDKCallResponse;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->a:I

    iget-object v0, p0, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    new-instance v3, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;

    iget v0, p0, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->a:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->d:Lcom/bytedance/tpsw/core/internal/Call;

    invoke-direct {v3, v2, v1, p1, v0}, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;-><init>(ILjava/util/List;Lcom/bytedance/tpsw/core/SDKCallRequest;Lcom/bytedance/tpsw/core/internal/Call;)V

    iget-object v1, p0, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->b:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->a:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tpsw/core/Interceptor;

    invoke-interface {v0, v3}, Lcom/bytedance/tpsw/core/Interceptor;->intercept(Lcom/bytedance/tpsw/core/Interceptor$Chain;)Lcom/bytedance/tpsw/core/SDKCallResponse;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;

    invoke-direct {v1}, Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;->a:I

    const-string v0, "success"

    iput-object v0, v1, Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;->b:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/tpsw/core/SDKCallResponse;

    invoke-direct {v0, v1}, Lcom/bytedance/tpsw/core/SDKCallResponse;-><init>(Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final request()Lcom/bytedance/tpsw/core/SDKCallRequest;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->c:Lcom/bytedance/tpsw/core/SDKCallRequest;

    return-object v0
.end method
