.class public final Lmyobfuscated/H2/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H2/L;


# instance fields
.field public final synthetic a:Lmyobfuscated/A2/o;

.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/H2/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/H2/m;Lmyobfuscated/A2/o;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/h;->c:Lmyobfuscated/H2/m;

    iput-object p2, p0, Lmyobfuscated/H2/h;->a:Lmyobfuscated/A2/o;

    iput p3, p0, Lmyobfuscated/H2/h;->b:I

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/H2/h;->a:Lmyobfuscated/A2/o;

    iget v1, p0, Lmyobfuscated/H2/h;->b:I

    iget-object v2, p0, Lmyobfuscated/H2/h;->c:Lmyobfuscated/H2/m;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/H2/m;->H0(Lmyobfuscated/A2/o;I)V

    return-void
.end method

.method public final t(J)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/H2/h;->a:Lmyobfuscated/A2/o;

    iget v1, p0, Lmyobfuscated/H2/h;->b:I

    iget-object v2, p0, Lmyobfuscated/H2/h;->c:Lmyobfuscated/H2/m;

    invoke-virtual {v2, v0, v1, p1, p2}, Lmyobfuscated/H2/m;->D0(Lmyobfuscated/A2/o;IJ)V

    return-void
.end method
