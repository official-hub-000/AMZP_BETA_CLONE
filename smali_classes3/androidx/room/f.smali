.class public final Landroidx/room/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/l;

.field public final synthetic b:Landroidx/room/d;

.field public final synthetic c:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/l;Landroidx/room/d;Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/f;->a:Lmyobfuscated/dl0/l;

    iput-object p2, p0, Landroidx/room/f;->b:Landroidx/room/d;

    iput-object p3, p0, Landroidx/room/f;->c:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Landroidx/room/f;->a:Lmyobfuscated/dl0/l;

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/dl0/l;->e:Lmyobfuscated/Gk0/h;

    sget-object v2, Lmyobfuscated/Gk0/c;->a:Lmyobfuscated/Gk0/c;

    invoke-interface {v1, v2}, Lmyobfuscated/Gk0/h;->minusKey(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;

    move-result-object v1

    new-instance v2, Landroidx/room/RoomDatabaseKt__RoomDatabase_androidKt$startTransactionCoroutine$2$1$1;

    iget-object v3, p0, Landroidx/room/f;->b:Landroidx/room/d;

    iget-object v4, p0, Landroidx/room/f;->c:Lmyobfuscated/Qk0/e;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v4, v5}, Landroidx/room/RoomDatabaseKt__RoomDatabase_androidKt$startTransactionCoroutine$2$1$1;-><init>(Landroidx/room/d;Lmyobfuscated/dl0/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->g(Ljava/lang/Throwable;)Z

    return-void
.end method
