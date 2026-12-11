.class public final Lmyobfuscated/Ti0/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:F

.field public e:Lmyobfuscated/E40/a;

.field public f:Lmyobfuscated/w2/c;

.field public g:Lmyobfuscated/E40/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/w2/c;

    new-instance v1, Lmyobfuscated/Sa0/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmyobfuscated/Sa0/a;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/w2/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lmyobfuscated/Ti0/a;->f:Lmyobfuscated/w2/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ei0/d;)V
    .locals 5

    const-string v0, "color"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Ti0/a;->c:Z

    new-instance v1, Lmyobfuscated/E40/a;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3, v2}, Lmyobfuscated/w20/x;->a(FI)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const-string v4, "valueOf(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-static {v3, p1}, Lmyobfuscated/w20/x;->a(FI)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p1}, Lmyobfuscated/E40/a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    iput-object v1, p0, Lmyobfuscated/Ti0/a;->g:Lmyobfuscated/E40/a;

    return-void
.end method

.method public final b(Lcom/tokens/radius/CornerRadius;)V
    .locals 1

    const-string v0, "radius"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/w2/c;

    invoke-direct {v0, p1}, Lmyobfuscated/w2/c;-><init>(Lcom/tokens/radius/CornerRadius;)V

    iput-object v0, p0, Lmyobfuscated/Ti0/a;->f:Lmyobfuscated/w2/c;

    return-void
.end method

.method public final c(Lmyobfuscated/Ei0/b;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lmyobfuscated/Ti0/a;->c:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v2, Lmyobfuscated/E40/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v1}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lmyobfuscated/E40/a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    iput-object v2, p0, Lmyobfuscated/Ti0/a;->g:Lmyobfuscated/E40/a;

    return-void
.end method

.method public final d(Lmyobfuscated/Ei0/g;)V
    .locals 3

    const-string v0, "color"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Ti0/a;->c:Z

    new-instance v0, Lmyobfuscated/E40/a;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const-string v2, "valueOf(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->b()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lmyobfuscated/E40/a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    iput-object v0, p0, Lmyobfuscated/Ti0/a;->g:Lmyobfuscated/E40/a;

    return-void
.end method

.method public final e(Lmyobfuscated/Ei0/g;)V
    .locals 3

    const-string v0, "color"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/E40/a;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const-string v2, "valueOf(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->b()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lmyobfuscated/E40/a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    iput-object v0, p0, Lmyobfuscated/Ti0/a;->e:Lmyobfuscated/E40/a;

    return-void
.end method

.method public final f(Lcom/tokens/stroke/StrokeWidth;)V
    .locals 2

    const-string v0, "width"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lmyobfuscated/Ti0/a;->b:Z

    invoke-virtual {p1}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result p1

    iput p1, p0, Lmyobfuscated/Ti0/a;->d:F

    return-void
.end method
