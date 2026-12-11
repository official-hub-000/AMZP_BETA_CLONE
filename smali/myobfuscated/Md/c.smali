.class public final Lmyobfuscated/Md/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/be/b;

.field public final b:Lmyobfuscated/Pd/a;

.field public final c:Landroid/graphics/Bitmap$Config;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lmyobfuscated/be/b;Lmyobfuscated/Pd/a;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const-string v0, "platformBitmapFactory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapConfig"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorService"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Md/c;->a:Lmyobfuscated/be/b;

    iput-object p2, p0, Lmyobfuscated/Md/c;->b:Lmyobfuscated/Pd/a;

    iput-object p3, p0, Lmyobfuscated/Md/c;->c:Landroid/graphics/Bitmap$Config;

    iput-object p4, p0, Lmyobfuscated/Md/c;->d:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Md/c;->e:Landroid/util/SparseArray;

    return-void
.end method
