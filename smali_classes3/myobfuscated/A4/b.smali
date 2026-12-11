.class public final Lmyobfuscated/A4/b;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/A4/b;

.field public static final c:I

.field public static final d:I


# instance fields
.field public final a:Lmyobfuscated/A4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/A4/b;

    invoke-direct {v0}, Lmyobfuscated/A4/b;-><init>()V

    sput-object v0, Lmyobfuscated/A4/b;->b:Lmyobfuscated/A4/b;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sput v1, Lmyobfuscated/A4/b;->c:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, Lmyobfuscated/A4/b;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/A4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A4/b;->a:Lmyobfuscated/A4/a;

    return-void
.end method
