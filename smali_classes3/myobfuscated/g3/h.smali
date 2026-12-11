.class public final Lmyobfuscated/g3/h;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/g3/h;


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/g3/h;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/g3/h;-><init>(JZ)V

    sput-object v0, Lmyobfuscated/g3/h;->c:Lmyobfuscated/g3/h;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/g3/h;->a:J

    iput-boolean p3, p0, Lmyobfuscated/g3/h;->b:Z

    return-void
.end method
