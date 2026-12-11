.class public final Lmyobfuscated/F1/N0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/F1/N0;


# instance fields
.field public final a:Lmyobfuscated/F1/L0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/F1/K0;->q:Lmyobfuscated/F1/N0;

    sput-object v0, Lmyobfuscated/F1/N0;->b:Lmyobfuscated/F1/N0;

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/F1/L0;->b:Lmyobfuscated/F1/N0;

    sput-object v0, Lmyobfuscated/F1/N0;->b:Lmyobfuscated/F1/N0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/F1/L0;

    invoke-direct {v0, p0}, Lmyobfuscated/F1/L0;-><init>(Lmyobfuscated/F1/N0;)V

    iput-object v0, p0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/F1/K0;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/F1/K0;-><init>(Lmyobfuscated/F1/N0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lmyobfuscated/F1/J0;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/F1/J0;-><init>(Lmyobfuscated/F1/N0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    return-void

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Lmyobfuscated/F1/I0;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/F1/I0;-><init>(Lmyobfuscated/F1/N0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    return-void

    :cond_2
    new-instance v0, Lmyobfuscated/F1/H0;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/F1/H0;-><init>(Lmyobfuscated/F1/N0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    return-void
.end method

.method public static e(Lmyobfuscated/v1/f;IIII)Lmyobfuscated/v1/f;
    .locals 5

    iget v0, p0, Lmyobfuscated/v1/f;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lmyobfuscated/v1/f;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lmyobfuscated/v1/f;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lmyobfuscated/v1/f;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/v1/f;->b(IIII)Lmyobfuscated/v1/f;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/View;Landroid/view/WindowInsets;)Lmyobfuscated/F1/N0;
    .locals 2

    new-instance v0, Lmyobfuscated/F1/N0;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->r(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lmyobfuscated/F1/N0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lmyobfuscated/F1/W;->a(Landroid/view/View;)Lmyobfuscated/F1/N0;

    move-result-object p1

    iget-object v1, v0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v1, p1}, Lmyobfuscated/F1/L0;->r(Lmyobfuscated/F1/N0;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmyobfuscated/F1/L0;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v0}, Lmyobfuscated/F1/L0;->k()Lmyobfuscated/v1/f;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/v1/f;->d:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v0}, Lmyobfuscated/F1/L0;->k()Lmyobfuscated/v1/f;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/v1/f;->a:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v0}, Lmyobfuscated/F1/L0;->k()Lmyobfuscated/v1/f;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/v1/f;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v0}, Lmyobfuscated/F1/L0;->k()Lmyobfuscated/v1/f;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/v1/f;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/F1/N0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/F1/N0;

    iget-object v0, p0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    iget-object p1, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-static {v0, p1}, Lmyobfuscated/Cl0/b;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    instance-of v1, v0, Lmyobfuscated/F1/G0;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/F1/G0;

    iget-object v0, v0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/F1/L0;->hashCode()I

    move-result v0

    return v0
.end method
