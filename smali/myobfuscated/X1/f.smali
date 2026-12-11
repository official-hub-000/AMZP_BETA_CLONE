.class public final Lmyobfuscated/X1/f;
.super Lmyobfuscated/WV/a;


# instance fields
.field public final h:Lmyobfuscated/X1/e;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/WV/a;-><init>()V

    new-instance v0, Lmyobfuscated/X1/e;

    invoke-direct {v0, p1}, Lmyobfuscated/X1/e;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lmyobfuscated/X1/f;->h:Lmyobfuscated/X1/e;

    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/X1/f;->h:Lmyobfuscated/X1/e;

    iget-boolean v0, v0, Lmyobfuscated/X1/e;->j:Z

    return v0
.end method

.method public final Y(Z)V
    .locals 1

    invoke-static {}, Lmyobfuscated/V1/j;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/X1/f;->h:Lmyobfuscated/X1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/X1/e;->Y(Z)V

    return-void
.end method

.method public final a0(Z)V
    .locals 2

    invoke-static {}, Lmyobfuscated/V1/j;->c()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/X1/f;->h:Lmyobfuscated/X1/e;

    if-nez v0, :cond_0

    iput-boolean p1, v1, Lmyobfuscated/X1/e;->j:Z

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lmyobfuscated/X1/e;->a0(Z)V

    return-void
.end method

.method public final i0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    invoke-static {}, Lmyobfuscated/V1/j;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/X1/f;->h:Lmyobfuscated/X1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/X1/e;->i0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p1

    return-object p1
.end method

.method public final z([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-static {}, Lmyobfuscated/V1/j;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/X1/f;->h:Lmyobfuscated/X1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/X1/e;->z([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method
