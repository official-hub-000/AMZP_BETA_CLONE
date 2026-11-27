.class final LCZ/XSt$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCZ/XSt;->x(LCZ/V;LCZ/h;LCZ/XSt;Ljava/util/concurrent/Executor;LCZ/CU;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic cD:LCZ/h;

.field final synthetic j:LCZ/V;

.field final synthetic x:LCZ/XSt;


# direct methods
.method constructor <init>(LCZ/CU;LCZ/V;LCZ/h;LCZ/XSt;)V
    .locals 0

    iput-object p2, p0, LCZ/XSt$A;->j:LCZ/V;

    iput-object p3, p0, LCZ/XSt$A;->cD:LCZ/h;

    iput-object p4, p0, LCZ/XSt$A;->x:LCZ/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LCZ/XSt$A;->cD:LCZ/h;

    iget-object v1, p0, LCZ/XSt$A;->x:LCZ/XSt;

    invoke-interface {v0, v1}, LCZ/h;->hUw(LCZ/XSt;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LCZ/XSt$A;->j:LCZ/V;

    invoke-virtual {v1, v0}, LCZ/V;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LCZ/XSt$A;->j:LCZ/V;

    invoke-virtual {v1, v0}, LCZ/V;->cD(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    iget-object v0, p0, LCZ/XSt$A;->j:LCZ/V;

    invoke-virtual {v0}, LCZ/V;->j()V

    :goto_0
    return-void
.end method
