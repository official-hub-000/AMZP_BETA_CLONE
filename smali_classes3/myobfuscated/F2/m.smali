.class public final Lmyobfuscated/F2/m;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/Af/f;

.field public static final e:Lmyobfuscated/Af/f;


# instance fields
.field public final a:Lmyobfuscated/G2/a;

.field public b:Lmyobfuscated/F2/k;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Af/f;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Af/f;-><init>(IJ)V

    sput-object v0, Lmyobfuscated/F2/m;->d:Lmyobfuscated/Af/f;

    new-instance v0, Lmyobfuscated/Af/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Af/f;-><init>(IJ)V

    sput-object v0, Lmyobfuscated/F2/m;->e:Lmyobfuscated/Af/f;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/G2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F2/m;->a:Lmyobfuscated/G2/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F2/m;->b:Lmyobfuscated/F2/k;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
