.class public final Lmyobfuscated/Ik/v;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lmyobfuscated/Ik/v;

.field public static final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ik/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ik/v;->a:Lmyobfuscated/Ik/v;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ik/v;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
