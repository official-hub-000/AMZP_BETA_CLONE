.class public final Lmyobfuscated/mt/d;
.super Lmyobfuscated/so/X;


# instance fields
.field public final V:Lmyobfuscated/e2/M;

.field public final W:Lmyobfuscated/e2/M;

.field public final X:Lmyobfuscated/e2/M;

.field public final Y:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/so/X;-><init>(Lmyobfuscated/Au/b;)V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mt/d;->V:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/mt/d;->W:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mt/d;->X:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/mt/d;->Y:Lmyobfuscated/e2/M;

    return-void
.end method
