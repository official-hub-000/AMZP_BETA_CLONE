.class public final Lmyobfuscated/C2/P;
.super Lmyobfuscated/J2/w;


# instance fields
.field public final synthetic b:Lmyobfuscated/C2/U;


# direct methods
.method public constructor <init>(Lmyobfuscated/C2/U;Lmyobfuscated/J2/D;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/C2/P;->b:Lmyobfuscated/C2/U;

    invoke-direct {p0, p2}, Lmyobfuscated/J2/w;-><init>(Lmyobfuscated/J2/D;)V

    return-void
.end method


# virtual methods
.method public final f()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/P;->b:Lmyobfuscated/C2/U;

    iget-wide v0, v0, Lmyobfuscated/C2/U;->C:J

    return-wide v0
.end method
