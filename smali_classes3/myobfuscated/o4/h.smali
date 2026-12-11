.class public final synthetic Lmyobfuscated/o4/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o4/b;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lmyobfuscated/n4/a;

.field public final synthetic d:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/n/n;Ljava/util/List;Lmyobfuscated/n4/a;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o4/h;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lmyobfuscated/o4/h;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/o4/h;->c:Lmyobfuscated/n4/a;

    iput-object p4, p0, Lmyobfuscated/o4/h;->d:Landroidx/work/impl/WorkDatabase;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/w4/n;Z)V
    .locals 6

    new-instance v0, Lmyobfuscated/BM/f;

    const/16 v5, 0x1a

    iget-object v1, p0, Lmyobfuscated/o4/h;->b:Ljava/util/List;

    iget-object v3, p0, Lmyobfuscated/o4/h;->c:Lmyobfuscated/n4/a;

    iget-object v4, p0, Lmyobfuscated/o4/h;->d:Landroidx/work/impl/WorkDatabase;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lmyobfuscated/o4/h;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
