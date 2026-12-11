.class public final Lmyobfuscated/P2/d;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/o2/w;

.field public final d:Lmyobfuscated/o2/w;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lmyobfuscated/J2/J;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Cf0/r;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/o2/w;

    sget-object v0, Lmyobfuscated/p2/o;->a:[B

    invoke-direct {p1, v0}, Lmyobfuscated/o2/w;-><init>([B)V

    iput-object p1, p0, Lmyobfuscated/P2/d;->c:Lmyobfuscated/o2/w;

    new-instance p1, Lmyobfuscated/o2/w;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/P2/d;->d:Lmyobfuscated/o2/w;

    return-void
.end method
