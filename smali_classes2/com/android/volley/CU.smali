.class public Lcom/android/volley/CU;
.super Ljava/lang/Object;

# interfaces
.implements LrG4/XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/volley/CU$A;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/volley/CU$xfY;

    invoke-direct {v0, p0, p1}, Lcom/android/volley/CU$xfY;-><init>(Lcom/android/volley/CU;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/volley/CU;->hUw:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public cD(Lcom/android/volley/XSt;Lcom/android/volley/VolleyError;)V
    .locals 3

    const-string v0, "post-error"

    invoke-virtual {p1, v0}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/android/volley/cY;->hUw(Lcom/android/volley/VolleyError;)Lcom/android/volley/cY;

    move-result-object p2

    iget-object v0, p0, Lcom/android/volley/CU;->hUw:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/volley/CU$A;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/android/volley/CU$A;-><init>(Lcom/android/volley/XSt;Lcom/android/volley/cY;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hUw(Lcom/android/volley/XSt;Lcom/android/volley/cY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/volley/CU;->j(Lcom/android/volley/XSt;Lcom/android/volley/cY;Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Lcom/android/volley/XSt;Lcom/android/volley/cY;Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p1}, Lcom/android/volley/XSt;->K()V

    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/volley/CU;->hUw:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/volley/CU$A;

    invoke-direct {v1, p1, p2, p3}, Lcom/android/volley/CU$A;-><init>(Lcom/android/volley/XSt;Lcom/android/volley/cY;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
