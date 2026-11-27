.class Lcom/android/volley/CU$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/volley/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# instance fields
.field private final cD:Lcom/android/volley/cY;

.field private final j:Lcom/android/volley/XSt;

.field private final x:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/volley/XSt;Lcom/android/volley/cY;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/volley/CU$A;->j:Lcom/android/volley/XSt;

    iput-object p2, p0, Lcom/android/volley/CU$A;->cD:Lcom/android/volley/cY;

    iput-object p3, p0, Lcom/android/volley/CU$A;->x:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/volley/CU$A;->j:Lcom/android/volley/XSt;

    invoke-virtual {v0}, Lcom/android/volley/XSt;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/volley/CU$A;->j:Lcom/android/volley/XSt;

    const-string v1, "canceled-at-delivery"

    invoke-virtual {v0, v1}, Lcom/android/volley/XSt;->X(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/volley/CU$A;->cD:Lcom/android/volley/cY;

    invoke-virtual {v0}, Lcom/android/volley/cY;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/volley/CU$A;->j:Lcom/android/volley/XSt;

    iget-object v1, p0, Lcom/android/volley/CU$A;->cD:Lcom/android/volley/cY;

    iget-object v1, v1, Lcom/android/volley/cY;->hUw:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/android/volley/XSt;->R6(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/volley/CU$A;->j:Lcom/android/volley/XSt;

    iget-object v1, p0, Lcom/android/volley/CU$A;->cD:Lcom/android/volley/cY;

    iget-object v1, v1, Lcom/android/volley/cY;->cD:Lcom/android/volley/VolleyError;

    invoke-virtual {v0, v1}, Lcom/android/volley/XSt;->x(Lcom/android/volley/VolleyError;)V

    :goto_0
    iget-object v0, p0, Lcom/android/volley/CU$A;->cD:Lcom/android/volley/cY;

    iget-boolean v0, v0, Lcom/android/volley/cY;->x:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/volley/CU$A;->j:Lcom/android/volley/XSt;

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/volley/CU$A;->j:Lcom/android/volley/XSt;

    const-string v1, "done"

    invoke-virtual {v0, v1}, Lcom/android/volley/XSt;->X(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/android/volley/CU$A;->x:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method
