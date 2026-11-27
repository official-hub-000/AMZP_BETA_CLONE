.class LCZ/XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LCZ/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCZ/XSt;->q(LCZ/h;Ljava/util/concurrent/Executor;LCZ/CU;)LCZ/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/util/concurrent/Executor;

.field final synthetic hUw:LCZ/V;

.field final synthetic j:LCZ/h;

.field final synthetic x:LCZ/XSt;


# direct methods
.method constructor <init>(LCZ/XSt;LCZ/V;LCZ/h;Ljava/util/concurrent/Executor;LCZ/CU;)V
    .locals 0

    iput-object p1, p0, LCZ/XSt$xfY;->x:LCZ/XSt;

    iput-object p2, p0, LCZ/XSt$xfY;->hUw:LCZ/V;

    iput-object p3, p0, LCZ/XSt$xfY;->j:LCZ/h;

    iput-object p4, p0, LCZ/XSt$xfY;->cD:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(LCZ/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LCZ/XSt$xfY;->j(LCZ/XSt;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public j(LCZ/XSt;)Ljava/lang/Void;
    .locals 4

    iget-object v0, p0, LCZ/XSt$xfY;->hUw:LCZ/V;

    iget-object v1, p0, LCZ/XSt$xfY;->j:LCZ/h;

    iget-object v2, p0, LCZ/XSt$xfY;->cD:Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v2, v3}, LCZ/XSt;->hUw(LCZ/V;LCZ/h;LCZ/XSt;Ljava/util/concurrent/Executor;LCZ/CU;)V

    return-object v3
.end method
