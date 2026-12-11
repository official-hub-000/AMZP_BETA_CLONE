.class public final Lmyobfuscated/K3/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Lmyobfuscated/K3/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/K3/e;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/d;->e:Lmyobfuscated/K3/e;

    iput-object p2, p0, Lmyobfuscated/K3/d;->a:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/K3/d;->b:Ljava/util/List;

    iput p4, p0, Lmyobfuscated/K3/d;->c:I

    iput-object p5, p0, Lmyobfuscated/K3/d;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lmyobfuscated/K3/c;

    invoke-direct {v0, p0}, Lmyobfuscated/K3/c;-><init>(Lmyobfuscated/K3/d;)V

    invoke-static {v0}, Lmyobfuscated/K3/x;->e(Lmyobfuscated/K3/c;)Lmyobfuscated/K3/t;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/K3/d;->e:Lmyobfuscated/K3/e;

    iget-object v1, v1, Lmyobfuscated/K3/e;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/facebook/datasource/b;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, v0}, Lcom/facebook/datasource/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
