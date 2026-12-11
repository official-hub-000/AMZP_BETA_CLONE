.class public final Lmyobfuscated/Pc/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pc/b;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iput v0, p0, Lmyobfuscated/Pc/b;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lmyobfuscated/Pc/b;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iput v0, p0, Lmyobfuscated/Pc/b;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Pc/b;->e:I

    return-void
.end method

.method public static f(Lmyobfuscated/Pc/b;II)V
    .locals 5

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, p2, 0x8

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_3

    move v1, v2

    :cond_3
    if-eqz v0, :cond_4

    iput p1, p0, Lmyobfuscated/Pc/b;->b:I

    :cond_4
    if-eqz v3, :cond_5

    iput p1, p0, Lmyobfuscated/Pc/b;->c:I

    :cond_5
    if-eqz v4, :cond_6

    iput p1, p0, Lmyobfuscated/Pc/b;->d:I

    :cond_6
    if-eqz v1, :cond_7

    iput p1, p0, Lmyobfuscated/Pc/b;->e:I

    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Lcom/tokens/spacing/Spacings;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    const/16 v0, 0x1e

    invoke-static {p0, p1, v0}, Lmyobfuscated/Pc/b;->f(Lmyobfuscated/Pc/b;II)V

    return-void
.end method

.method public final b(Lcom/tokens/spacing/Spacings;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Pc/b;->e:I

    return-void
.end method

.method public final c()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Pc/b;->b:I

    iget v1, p0, Lmyobfuscated/Pc/b;->c:I

    iget v2, p0, Lmyobfuscated/Pc/b;->d:I

    iget v3, p0, Lmyobfuscated/Pc/b;->e:I

    iget-object v4, p0, Lmyobfuscated/Pc/b;->a:Landroid/view/View;

    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final d(Lcom/tokens/spacing/Spacings;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Pc/b;->d:I

    return-void
.end method

.method public final e(Lcom/tokens/spacing/Spacings;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    const/16 v0, 0xa

    invoke-static {p0, p1, v0}, Lmyobfuscated/Pc/b;->f(Lmyobfuscated/Pc/b;II)V

    return-void
.end method

.method public final g(Lcom/tokens/spacing/Spacings;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Pc/b;->b:I

    return-void
.end method

.method public final h(Lcom/tokens/spacing/Spacings;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Pc/b;->c:I

    return-void
.end method

.method public final i(Lcom/tokens/spacing/Spacings;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    const/16 v0, 0x14

    invoke-static {p0, p1, v0}, Lmyobfuscated/Pc/b;->f(Lmyobfuscated/Pc/b;II)V

    return-void
.end method
