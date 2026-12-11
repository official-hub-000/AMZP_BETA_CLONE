.class public abstract Lmyobfuscated/ml0/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:Lmyobfuscated/AR/a;

.field public static final c:Lmyobfuscated/AR/a;

.field public static final d:Lmyobfuscated/AR/a;

.field public static final e:Lmyobfuscated/AR/a;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Lmyobfuscated/il0/f;->u(IILjava/lang/String;)I

    move-result v0

    sput v0, Lmyobfuscated/ml0/g;->a:I

    new-instance v0, Lmyobfuscated/AR/a;

    const/16 v2, 0xe

    const/4 v3, 0x0

    const-string v4, "PERMIT"

    invoke-direct {v0, v4, v2, v3}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/ml0/g;->b:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v4, "TAKEN"

    invoke-direct {v0, v4, v2, v3}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/ml0/g;->c:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v4, "BROKEN"

    invoke-direct {v0, v4, v2, v3}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/ml0/g;->d:Lmyobfuscated/AR/a;

    new-instance v0, Lmyobfuscated/AR/a;

    const-string v4, "CANCELLED"

    invoke-direct {v0, v4, v2, v3}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/ml0/g;->e:Lmyobfuscated/AR/a;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lmyobfuscated/il0/f;->u(IILjava/lang/String;)I

    move-result v0

    sput v0, Lmyobfuscated/ml0/g;->f:I

    return-void
.end method

.method public static a(I)Lmyobfuscated/ml0/f;
    .locals 2

    new-instance v0, Lmyobfuscated/ml0/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/sync/b;-><init>(II)V

    return-object v0
.end method
