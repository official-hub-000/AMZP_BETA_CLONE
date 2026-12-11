.class public final Lmyobfuscated/o2/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lmyobfuscated/o2/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/o2/v;Lmyobfuscated/F2/g;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o2/u;->c:Lmyobfuscated/o2/v;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/o2/u;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lmyobfuscated/o2/u;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
