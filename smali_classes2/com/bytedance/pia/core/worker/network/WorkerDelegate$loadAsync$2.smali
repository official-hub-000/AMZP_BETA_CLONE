.class public final Lcom/bytedance/pia/core/worker/network/WorkerDelegate$loadAsync$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vmsdk/net/IReleasable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pia/core/worker/network/WorkerDelegate;->a(Lcom/bytedance/vmsdk/net/Request;Lcom/bytedance/vmsdk/net/INetCallback;Lcom/bytedance/vmsdk/net/INetCallback;)Lcom/bytedance/vmsdk/net/IReleasable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/retrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/Call;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pia/core/worker/network/WorkerDelegate$loadAsync$2;->a:Lcom/bytedance/retrofit2/Call;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
