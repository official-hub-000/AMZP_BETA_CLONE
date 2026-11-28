.class public final Lcom/bytedance/tpsw/core/internal/CallSDKInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tpsw/core/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lcom/bytedance/tpsw/core/Interceptor$Chain;)Lcom/bytedance/tpsw/core/SDKCallResponse;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;

    invoke-direct {v1}, Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;->a:I

    const-string v0, "success"

    iput-object v0, v1, Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;->b:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/tpsw/core/SDKCallResponse;

    invoke-direct {v0, v1}, Lcom/bytedance/tpsw/core/SDKCallResponse;-><init>(Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;)V

    return-object v0
.end method
