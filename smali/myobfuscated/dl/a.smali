.class public final Lmyobfuscated/dl/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/dl/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/dl/a;

    invoke-direct {v0}, Lmyobfuscated/dl/a;-><init>()V

    sput-object v0, Lmyobfuscated/dl/a;->a:Lmyobfuscated/dl/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lmyobfuscated/bM/k;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/bM/k;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "level"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
