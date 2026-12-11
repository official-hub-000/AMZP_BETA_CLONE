.class public final Lmyobfuscated/N9/h;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljavax/crypto/SecretKey;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/N9/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljavax/crypto/SecretKey;
    .locals 2

    sget-object v0, Lmyobfuscated/N9/h;->a:Ljavax/crypto/SecretKey;

    if-nez v0, :cond_1

    sget-object v0, Lmyobfuscated/N9/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/N9/h;->a:Ljavax/crypto/SecretKey;

    if-nez v1, :cond_0

    invoke-static {}, Lmyobfuscated/oE/j;->t()Ljavax/crypto/SecretKey;

    move-result-object v1

    sput-object v1, Lmyobfuscated/N9/h;->a:Ljavax/crypto/SecretKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lmyobfuscated/N9/h;->a:Ljavax/crypto/SecretKey;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method
