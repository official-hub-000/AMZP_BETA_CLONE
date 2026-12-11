.class public final Lmyobfuscated/R5/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lmyobfuscated/R5/k;

.field public final d:Lmyobfuscated/R5/a;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    move-object p6, v1

    :cond_2
    const-string p7, "item"

    invoke-static {p1, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R5/i;->a:Ljava/lang/String;

    iput-wide p2, p0, Lmyobfuscated/R5/i;->b:J

    iput-object p4, p0, Lmyobfuscated/R5/i;->c:Lmyobfuscated/R5/k;

    iput-object p5, p0, Lmyobfuscated/R5/i;->d:Lmyobfuscated/R5/a;

    iput-object p6, p0, Lmyobfuscated/R5/i;->e:Ljava/lang/String;

    return-void
.end method
