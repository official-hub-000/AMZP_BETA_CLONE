.class public final Lmyobfuscated/z3/Y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/gl0/g;

.field public final b:Lmyobfuscated/z3/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/xZ/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/z3/Y;

    sget-object v2, Lmyobfuscated/z3/G;->g:Lmyobfuscated/z3/G;

    new-instance v3, Lmyobfuscated/CR/a;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v0}, Lmyobfuscated/z3/Y;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/z3/r0;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/gl0/g;Lmyobfuscated/z3/r0;)V
    .locals 1

    const-string v0, "flow"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z3/Y;->a:Lmyobfuscated/gl0/g;

    iput-object p2, p0, Lmyobfuscated/z3/Y;->b:Lmyobfuscated/z3/r0;

    return-void
.end method
