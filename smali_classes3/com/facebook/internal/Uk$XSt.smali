.class public abstract Lcom/facebook/internal/Uk$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/Uk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "XSt"
.end annotation


# instance fields
.field private hUw:Ljava/util/TreeSet;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R6()Ljava/lang/String;
    .locals 1

    const-string v0, "id_token,token,signed_request,graph_domain"

    return-object v0
.end method

.method public abstract cD()Ljava/lang/String;
.end method

.method public final declared-synchronized hUw(Z)V
    .locals 0

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/facebook/internal/Uk$XSt;->hUw:Ljava/util/TreeSet;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/facebook/internal/Uk;->hUw:Lcom/facebook/internal/Uk;

    invoke-static {p1, p0}, Lcom/facebook/internal/Uk;->j(Lcom/facebook/internal/Uk;Lcom/facebook/internal/Uk$XSt;)Ljava/util/TreeSet;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/internal/Uk$XSt;->hUw:Ljava/util/TreeSet;

    :goto_0
    iget-object p1, p0, Lcom/facebook/internal/Uk$XSt;->hUw:Ljava/util/TreeSet;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/internal/Uk$XSt;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j()Ljava/util/TreeSet;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/Uk$XSt;->hUw:Ljava/util/TreeSet;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/internal/Uk$XSt;->hUw(Z)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/internal/Uk$XSt;->hUw:Ljava/util/TreeSet;

    return-object v0
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public abstract x()Ljava/lang/String;
.end method
