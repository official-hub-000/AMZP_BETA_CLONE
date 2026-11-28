.class public final Lcom/bytedance/sdk/xbridge/runtime/utils/XDefaultHostNetworkDependImpl$XDefaultRetrofitImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/runtime/depend/XIRetrofit;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/runtime/utils/XDefaultHostNetworkDependImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "XDefaultRetrofitImpl"
.end annotation


# instance fields
.field public final retrofit:Lcom/bytedance/retrofit2/Retrofit;

.field public final synthetic this$0:Lcom/bytedance/sdk/xbridge/runtime/utils/XDefaultHostNetworkDependImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/runtime/utils/XDefaultHostNetworkDependImpl;Lcom/bytedance/retrofit2/Retrofit;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Retrofit;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XDefaultHostNetworkDependImpl$XDefaultRetrofitImpl;->this$0:Lcom/bytedance/sdk/xbridge/runtime/utils/XDefaultHostNetworkDependImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XDefaultHostNetworkDependImpl$XDefaultRetrofitImpl;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XDefaultHostNetworkDependImpl$XDefaultRetrofitImpl;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, p1}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
