.class public LVOm/AWD;
.super Ljava/lang/Object;

# interfaces
.implements LVOm/qfV;


# static fields
.field private static hUw:LVOm/AWD;

.field private static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized q()LVOm/AWD;
    .locals 2

    const-class v0, LVOm/AWD;

    monitor-enter v0

    :try_start_0
    sget-object v1, LVOm/AWD;->hUw:LVOm/AWD;

    if-nez v1, :cond_0

    new-instance v1, LVOm/AWD;

    invoke-direct {v1}, LVOm/AWD;-><init>()V

    sput-object v1, LVOm/AWD;->hUw:LVOm/AWD;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LVOm/AWD;->hUw:LVOm/AWD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method protected R6(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    return-object p1
.end method

.method public cD(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;)Lcj/h;
    .locals 10

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->w()Lz1G/A;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz1G/A;->hUw()Lcj/h;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v1

    move-object v9, v8

    :goto_0
    new-instance v3, LVOm/A;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, LVOm/AWD;->R6(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->FT()LREI/cY;

    move-result-object v5

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->F0()LREI/c;

    move-result-object v6

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->ojl()LREI/h;

    move-result-object v7

    invoke-direct/range {v3 .. v9}, LVOm/A;-><init>(Ljava/lang/String;LREI/cY;LREI/c;LREI/h;Lcj/h;Ljava/lang/String;)V

    sget-boolean p1, LVOm/AWD;->j:Z

    if-eqz p1, :cond_1

    invoke-virtual {v3, v1}, LVOm/A;->cD(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-virtual {v3, p2}, LVOm/A;->cD(Ljava/lang/Object;)V

    return-object v3
.end method

.method public hUw(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;)Lcj/h;
    .locals 7

    new-instance v0, LVOm/A;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v1}, LVOm/AWD;->R6(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->FT()LREI/cY;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->F0()LREI/c;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->ojl()LREI/h;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LVOm/A;-><init>(Ljava/lang/String;LREI/cY;LREI/c;LREI/h;Lcj/h;Ljava/lang/String;)V

    sget-boolean p1, LVOm/AWD;->j:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LVOm/A;->cD(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, p2}, LVOm/A;->cD(Ljava/lang/Object;)V

    return-object v0
.end method

.method public j(Lcom/facebook/imagepipeline/request/xfY;Landroid/net/Uri;Ljava/lang/Object;)Lcj/h;
    .locals 0

    new-instance p1, Lcj/c;

    invoke-virtual {p0, p2}, LVOm/AWD;->R6(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcj/c;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public x(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;)Lcj/h;
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LVOm/AWD;->j(Lcom/facebook/imagepipeline/request/xfY;Landroid/net/Uri;Ljava/lang/Object;)Lcj/h;

    move-result-object p1

    return-object p1
.end method
