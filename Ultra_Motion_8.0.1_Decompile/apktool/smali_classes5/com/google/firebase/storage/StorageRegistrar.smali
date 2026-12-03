.class public Lcom/google/firebase/storage/StorageRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-gcs"


# instance fields
.field blockingExecutor:LuOq/g9s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LuOq/g9s;"
        }
    .end annotation
.end field

.field uiExecutor:LuOq/g9s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LuOq/g9s;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LF2O/n;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/StorageRegistrar;->blockingExecutor:LuOq/g9s;

    const-class v0, LF2O/Ml;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/StorageRegistrar;->uiExecutor:LuOq/g9s;

    return-void
.end method

.method public static synthetic n(Lcom/google/firebase/storage/StorageRegistrar;LuOq/Ml;)Lcom/google/firebase/storage/Wre;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/storage/Wre;

    const-class v1, Lcom/google/firebase/Wre;

    invoke-interface {p1, v1}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/Wre;

    const-class v2, LoW/n;

    invoke-interface {p1, v2}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object v2

    const-class v3, LyJ/n;

    invoke-interface {p1, v3}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/storage/StorageRegistrar;->blockingExecutor:LuOq/g9s;

    invoke-interface {p1, v4}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/firebase/storage/StorageRegistrar;->uiExecutor:LuOq/g9s;

    invoke-interface {p1, p0}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/storage/Wre;-><init>(Lcom/google/firebase/Wre;LoSp/n;LoSp/n;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LuOq/w6;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/google/firebase/storage/Wre;

    invoke-static {v0}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v0

    const-string v1, "fire-gcs"

    invoke-virtual {v0, v1}, LuOq/w6$n;->KN(Ljava/lang/String;)LuOq/w6$n;

    move-result-object v0

    const-class v2, Lcom/google/firebase/Wre;

    invoke-static {v2}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    iget-object v2, p0, Lcom/google/firebase/storage/StorageRegistrar;->blockingExecutor:LuOq/g9s;

    invoke-static {v2}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    iget-object v2, p0, Lcom/google/firebase/storage/StorageRegistrar;->uiExecutor:LuOq/g9s;

    invoke-static {v2}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, LoW/n;

    invoke-static {v2}, LuOq/z;->xMQ(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    const-class v2, LyJ/n;

    invoke-static {v2}, LuOq/z;->xMQ(Ljava/lang/Class;)LuOq/z;

    move-result-object v2

    invoke-virtual {v0, v2}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/storage/qz;

    invoke-direct {v2, p0}, Lcom/google/firebase/storage/qz;-><init>(Lcom/google/firebase/storage/StorageRegistrar;)V

    invoke-virtual {v0, v2}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    const-string v2, "21.0.2"

    invoke-static {v1, v2}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v1

    filled-new-array {v0, v1}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
