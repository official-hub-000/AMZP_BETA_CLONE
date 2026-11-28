.class public abstract Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;
.super Lcom/bytedance/hybrid/spark/api/ILoadCallback;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/hybrid/spark/api/ILoadCallback;",
        "Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator<",
        "Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;->a:Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;

    return-object v0
.end method
