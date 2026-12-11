.class public final Lmyobfuscated/t4/b;
.super Landroidx/work/impl/constraints/controllers/a;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Lmyobfuscated/u4/g;)V
    .locals 1

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/work/impl/constraints/controllers/a;-><init>(Lmyobfuscated/u4/g;)V

    const/4 p1, 0x6

    iput p1, p0, Lmyobfuscated/t4/b;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/w4/u;)Z
    .locals 1

    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    invoke-virtual {p1}, Lmyobfuscated/n4/e;->h()Z

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/t4/b;->b:I

    return v0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
