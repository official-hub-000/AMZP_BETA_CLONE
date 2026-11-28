.class public abstract Lcom/bytedance/pia/core/runtime/PiaPlugin;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IReleasable;


# instance fields
.field public final a:Lcom/bytedance/pia/core/runtime/PiaRuntime;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/runtime/PiaRuntime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pia/core/runtime/PiaPlugin;->a:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
