.class public final Lmyobfuscated/z3/b;
.super Lmyobfuscated/z3/W;


# instance fields
.field public final synthetic d:Landroidx/paging/b;


# direct methods
.method public constructor <init>(Landroidx/paging/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/z3/b;->d:Landroidx/paging/b;

    invoke-direct {p0}, Lmyobfuscated/z3/W;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/z3/b;->d:Landroidx/paging/b;

    iget-object v0, v0, Landroidx/paging/b;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qk0/e;

    invoke-interface {v1, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
