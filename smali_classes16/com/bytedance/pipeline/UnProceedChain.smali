.class public final Lcom/bytedance/pipeline/UnProceedChain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipeline/Chain;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/pipeline/Chain<",
        "TIN;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pipeline/Chain;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pipeline/Chain<",
            "TIN;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pipeline/Chain;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipeline/Chain<",
            "TIN;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipeline/UnProceedChain;->a:Lcom/bytedance/pipeline/Chain;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/pipeline/Interceptor<",
            "TI;*>;>;)TI;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipeline/UnProceedChain;->a:Lcom/bytedance/pipeline/Chain;

    invoke-interface {v0, p1}, Lcom/bytedance/pipeline/Chain;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipeline/UnProceedChain;->a:Lcom/bytedance/pipeline/Chain;

    invoke-interface {v0, p1}, Lcom/bytedance/pipeline/Chain;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipeline/UnProceedChain;->a:Lcom/bytedance/pipeline/Chain;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pipeline/Chain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/pipeline/Interceptor;",
            ">;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipeline/UnProceedChain;->a:Lcom/bytedance/pipeline/Chain;

    invoke-interface {v0, p1}, Lcom/bytedance/pipeline/Chain;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/pipeline/Interceptor<",
            "*TO;>;>;)TO;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipeline/UnProceedChain;->a:Lcom/bytedance/pipeline/Chain;

    invoke-interface {v0, p1}, Lcom/bytedance/pipeline/Chain;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final proceed(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipeline/UnProceedChain;->a:Lcom/bytedance/pipeline/Chain;

    invoke-interface {v0, p1}, Lcom/bytedance/pipeline/Chain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final restart()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipeline/UnProceedChain;->a:Lcom/bytedance/pipeline/Chain;

    invoke-interface {v0}, Lcom/bytedance/pipeline/Chain;->restart()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
