.class public final Lmyobfuscated/bi/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ai/m;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Zh/d;

.field public final c:Lmyobfuscated/bi/e;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ThreadPoolExecutor;Lmyobfuscated/bi/e;Lmyobfuscated/Zh/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bi/d;->a:Landroid/content/Context;

    iput-object p4, p0, Lmyobfuscated/bi/d;->b:Lmyobfuscated/Zh/d;

    iput-object p3, p0, Lmyobfuscated/bi/d;->c:Lmyobfuscated/bi/e;

    iput-object p2, p0, Lmyobfuscated/bi/d;->d:Ljava/util/concurrent/Executor;

    return-void
.end method
