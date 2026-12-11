.class public final Lmyobfuscated/F/B;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Lmyobfuscated/C/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, Lmyobfuscated/F/B;->a:I

    sget-object v0, Lmyobfuscated/C/m;->a:Lmyobfuscated/C/u;

    new-instance v0, Lmyobfuscated/C/u;

    invoke-direct {v0}, Lmyobfuscated/C/u;-><init>()V

    iput-object v0, p0, Lmyobfuscated/F/B;->b:Lmyobfuscated/C/u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lmyobfuscated/F/A;
    .locals 2

    new-instance v0, Lmyobfuscated/F/A;

    sget-object v1, Lmyobfuscated/F/t;->c:Lmyobfuscated/DG/a;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/F/A;-><init>(Ljava/lang/Float;Lmyobfuscated/F/s;)V

    iget-object p1, p0, Lmyobfuscated/F/B;->b:Lmyobfuscated/C/u;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    return-object v0
.end method
